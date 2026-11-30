.class public Landroidx/media3/exoplayer/image/ImageRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "ImageRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;,
        Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Landroidx/media3/common/Format;

.field public D:Landroidx/media3/exoplayer/image/ImageDecoder;

.field public E:Landroidx/media3/decoder/DecoderInputBuffer;

.field public F:Landroidx/media3/exoplayer/image/ImageOutput;

.field public G:Landroid/graphics/Bitmap;

.field public H:Z

.field public I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

.field public J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

.field public K:I

.field public final s:Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

.field public final t:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final u:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->s:Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    sget-object p1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->c:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->u:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 36
    .line 37
    iput-wide v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->y:J

    .line 38
    .line 39
    iput v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 3
    .line 4
    sget-object v0, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->c:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->u:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->N()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public final D(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->v:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/media3/decoder/Decoder;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->u:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public final I([Landroidx/media3/common/Format;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 2
    .line 3
    iget-wide p1, p1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->u:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 23
    .line 24
    cmp-long v2, p2, v0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->y:J

    .line 29
    .line 30
    cmp-long v4, v2, v0

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 40
    .line 41
    iget-wide v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 56
    .line 57
    return-void
.end method

.method public final K(J)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/image/ImageDecoderException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/BaseRenderer;->i:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->u:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/media3/exoplayer/image/ImageDecoder;->a()Landroidx/media3/exoplayer/image/ImageOutputBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_2
    const/4 v6, 0x4

    .line 45
    invoke-virtual {v0, v6}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    iget p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 52
    .line 53
    if-ne p1, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->N()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->M()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderOutputBuffer;->i()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_15

    .line 75
    .line 76
    iput-boolean v5, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    iget-object v6, v0, Landroidx/media3/exoplayer/image/ImageOutputBuffer;->f:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iput-object v6, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderOutputBuffer;->i()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p2, "Non-EOS buffer came back from the decoder without bitmap."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_6
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 98
    .line 99
    if-eqz v0, :cond_15

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-eqz v0, :cond_15

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 106
    .line 107
    if-eqz v0, :cond_15

    .line 108
    .line 109
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 110
    .line 111
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 115
    .line 116
    iget v6, v0, Landroidx/media3/common/Format;->H:I

    .line 117
    .line 118
    iget v0, v0, Landroidx/media3/common/Format;->I:I

    .line 119
    .line 120
    if-ne v6, v5, :cond_7

    .line 121
    .line 122
    if-eq v0, v5, :cond_8

    .line 123
    .line 124
    :cond_7
    const/4 v7, -0x1

    .line 125
    if-eq v6, v7, :cond_8

    .line 126
    .line 127
    if-eq v0, v7, :cond_8

    .line 128
    .line 129
    move v0, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move v0, v1

    .line 132
    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 133
    .line 134
    iget-object v7, v6, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v7, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v8, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 153
    .line 154
    invoke-static {v8}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v8, v8, Landroidx/media3/common/Format;->H:I

    .line 158
    .line 159
    div-int/2addr v7, v8

    .line 160
    iget-object v8, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget-object v9, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 167
    .line 168
    invoke-static {v9}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v9, v9, Landroidx/media3/common/Format;->I:I

    .line 172
    .line 173
    div-int/2addr v8, v9

    .line 174
    iget-object v9, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 175
    .line 176
    iget v9, v9, Landroidx/media3/common/Format;->H:I

    .line 177
    .line 178
    iget v10, v6, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->a:I

    .line 179
    .line 180
    rem-int v11, v10, v9

    .line 181
    .line 182
    mul-int/2addr v11, v7

    .line 183
    div-int/2addr v10, v9

    .line 184
    mul-int/2addr v10, v8

    .line 185
    iget-object v9, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_2

    .line 192
    :cond_a
    iget-object v7, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iput-object v7, v6, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    :goto_3
    iget-object v6, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 200
    .line 201
    iget-object v6, v6, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->c:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    invoke-static {v6}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 207
    .line 208
    iget-wide v6, v6, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 209
    .line 210
    sub-long/2addr v6, p1

    .line 211
    iget p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->i:I

    .line 212
    .line 213
    if-ne p1, v3, :cond_b

    .line 214
    .line 215
    move p1, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    move p1, v1

    .line 218
    :goto_4
    iget p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 219
    .line 220
    if-eqz p2, :cond_e

    .line 221
    .line 222
    if-eq p2, v5, :cond_d

    .line 223
    .line 224
    if-ne p2, v4, :cond_c

    .line 225
    .line 226
    move p1, v1

    .line 227
    goto :goto_5

    .line 228
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_d
    move p1, v5

    .line 235
    :cond_e
    :goto_5
    if-nez p1, :cond_10

    .line 236
    .line 237
    const-wide/16 p1, 0x7530

    .line 238
    .line 239
    cmp-long p1, v6, p1

    .line 240
    .line 241
    if-gez p1, :cond_f

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_f
    move p1, v1

    .line 245
    goto :goto_7

    .line 246
    :cond_10
    :goto_6
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 247
    .line 248
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 249
    .line 250
    iget-wide v6, p2, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->b:J

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move p1, v5

    .line 256
    :goto_7
    if-nez p1, :cond_11

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_11
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 260
    .line 261
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-wide p1, p1, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 265
    .line 266
    iput-wide p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->y:J

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_12

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 279
    .line 280
    iget-wide v6, v1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;->a:J

    .line 281
    .line 282
    cmp-long v1, p1, v6

    .line 283
    .line 284
    if-ltz v1, :cond_12

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 291
    .line 292
    iput-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->x:Landroidx/media3/exoplayer/image/ImageRenderer$OutputStreamInfo;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_12
    iput v4, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 301
    .line 302
    invoke-static {p2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 306
    .line 307
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 311
    .line 312
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget v1, v1, Landroidx/media3/common/Format;->H:I

    .line 316
    .line 317
    iget v0, v0, Landroidx/media3/common/Format;->I:I

    .line 318
    .line 319
    mul-int/2addr v0, v1

    .line 320
    sub-int/2addr v0, v5

    .line 321
    iget p2, p2, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->a:I

    .line 322
    .line 323
    if-ne p2, v0, :cond_14

    .line 324
    .line 325
    :cond_13
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->G:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    :cond_14
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 328
    .line 329
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 330
    .line 331
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 332
    .line 333
    return v5

    .line 334
    :cond_15
    :goto_9
    return v1
.end method

.method public final L(J)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/image/ImageDecoderException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 18
    .line 19
    if-eqz v2, :cond_14

    .line 20
    .line 21
    iget v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_14

    .line 25
    .line 26
    iget-boolean v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->v:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Landroidx/media3/decoder/Decoder;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    iput-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 61
    .line 62
    iput v6, p1, Landroidx/media3/decoder/Buffer;->b:I

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/image/ImageDecoder;->f(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 75
    .line 76
    iput v4, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, -0x5

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v4, :cond_13

    .line 88
    .line 89
    const/4 v0, -0x4

    .line 90
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    const/4 p1, -0x3

    .line 93
    if-ne v2, p1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gtz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move v0, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    :goto_0
    move v0, v7

    .line 136
    :goto_1
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 139
    .line 140
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 144
    .line 145
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/image/ImageDecoder;->f(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 149
    .line 150
    .line 151
    iput v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->K:I

    .line 152
    .line 153
    :cond_8
    iget-object v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 154
    .line 155
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    iput-boolean v7, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_9
    new-instance v3, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 169
    .line 170
    iget v4, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->K:I

    .line 171
    .line 172
    iget-wide v8, v2, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 173
    .line 174
    invoke-direct {v3, v4, v8, v9}, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;-><init>(IJ)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 178
    .line 179
    add-int/lit8 v2, v4, 0x1

    .line 180
    .line 181
    iput v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->K:I

    .line 182
    .line 183
    iget-boolean v2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 184
    .line 185
    if-nez v2, :cond_10

    .line 186
    .line 187
    const-wide/16 v2, 0x7530

    .line 188
    .line 189
    sub-long v10, v8, v2

    .line 190
    .line 191
    cmp-long v10, v10, p1

    .line 192
    .line 193
    if-gtz v10, :cond_a

    .line 194
    .line 195
    add-long/2addr v2, v8

    .line 196
    cmp-long v2, p1, v2

    .line 197
    .line 198
    if-gtz v2, :cond_a

    .line 199
    .line 200
    move v2, v7

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move v2, v1

    .line 203
    :goto_2
    iget-object v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget-wide v10, v3, Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;->b:J

    .line 208
    .line 209
    cmp-long v3, v10, p1

    .line 210
    .line 211
    if-gtz v3, :cond_b

    .line 212
    .line 213
    cmp-long p1, p1, v8

    .line 214
    .line 215
    if-gez p1, :cond_b

    .line 216
    .line 217
    move p1, v7

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move p1, v1

    .line 220
    :goto_3
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 221
    .line 222
    invoke-static {p2}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget p2, p2, Landroidx/media3/common/Format;->H:I

    .line 226
    .line 227
    const/4 v3, -0x1

    .line 228
    if-eq p2, v3, :cond_d

    .line 229
    .line 230
    iget-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 231
    .line 232
    iget v8, p2, Landroidx/media3/common/Format;->I:I

    .line 233
    .line 234
    if-eq v8, v3, :cond_d

    .line 235
    .line 236
    iget p2, p2, Landroidx/media3/common/Format;->H:I

    .line 237
    .line 238
    mul-int/2addr v8, p2

    .line 239
    sub-int/2addr v8, v7

    .line 240
    if-ne v4, v8, :cond_c

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    move p2, v1

    .line 244
    goto :goto_5

    .line 245
    :cond_d
    :goto_4
    move p2, v7

    .line 246
    :goto_5
    if-nez v2, :cond_f

    .line 247
    .line 248
    if-nez p1, :cond_f

    .line 249
    .line 250
    if-eqz p2, :cond_e

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_e
    move p2, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    :goto_6
    move p2, v7

    .line 256
    :goto_7
    iput-boolean p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 257
    .line 258
    if-eqz p1, :cond_10

    .line 259
    .line 260
    if-nez v2, :cond_10

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 264
    .line 265
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->I:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 266
    .line 267
    iput-object v5, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->J:Landroidx/media3/exoplayer/image/ImageRenderer$TileInfo;

    .line 268
    .line 269
    :goto_8
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 270
    .line 271
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v6}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_11

    .line 279
    .line 280
    iput-boolean v7, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->v:Z

    .line 281
    .line 282
    iput-object v5, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 283
    .line 284
    return v1

    .line 285
    :cond_11
    iget-wide p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 286
    .line 287
    iget-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 288
    .line 289
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-wide v1, v1, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 293
    .line 294
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    iput-wide p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 299
    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    iput-object v5, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_12
    iget-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 306
    .line 307
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 311
    .line 312
    .line 313
    :goto_9
    iget-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 314
    .line 315
    xor-int/2addr p1, v7

    .line 316
    return p1

    .line 317
    :cond_13
    iget-object p1, v0, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 318
    .line 319
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 323
    .line 324
    iput v3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 325
    .line 326
    return v7

    .line 327
    :cond_14
    :goto_a
    return v1
.end method

.method public final M()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->s:Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(Landroidx/media3/common/Format;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3, v3, v3}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2, v3, v3, v3}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 26
    .line 27
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 33
    .line 34
    const/16 v2, 0xfa5

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->release()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->b:Landroidx/media3/exoplayer/analytics/f;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder;-><init>(Landroidx/media3/exoplayer/analytics/f;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 56
    .line 57
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->A:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->z:J

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->D:Landroidx/media3/exoplayer/image/ImageDecoder;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->s:Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$Factory;->a(Landroidx/media3/common/Format;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 29
    .line 30
    invoke-static {p3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->C:Landroidx/media3/common/Format;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/image/ImageRenderer;->M()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, -0x4

    .line 40
    if-ne v0, p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p4, p1}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->v:Z

    .line 52
    .line 53
    iput-boolean p1, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    :goto_1
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 57
    .line 58
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/image/ImageRenderer;->K(J)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/image/ImageRenderer;->L(J)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const/4 p2, 0x0

    .line 81
    const/16 p3, 0xfa3

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 19
    .line 20
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->B:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/media3/exoplayer/image/ImageRenderer;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method
