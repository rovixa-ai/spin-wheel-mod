.class public Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;
.super Ljava/lang/Object;
.source "StandardGifDecoder.java"

# interfaces
.implements Lcom/bumptech/glide/gifdecoder/GifDecoder;


# instance fields
.field public a:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final b:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public k:I

.field public l:Lcom/bumptech/glide/gifdecoder/GifHeader;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public t:Landroid/graphics/Bitmap$Config;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;Lcom/bumptech/glide/gifdecoder/GifHeader;Ljava/nio/ByteBuffer;I)V
    .locals 1
    .param p1    # Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 15
    .line 16
    new-instance p1, Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/bumptech/glide/gifdecoder/GifHeader;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput p4, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 34
    .line 35
    iput-object p2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 75
    .line 76
    iget p4, p4, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->n:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 88
    .line 89
    iget p3, p2, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 90
    .line 91
    div-int p4, p3, p1

    .line 92
    .line 93
    iput p4, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 94
    .line 95
    iget p2, p2, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 96
    .line 97
    div-int p1, p2, p1

    .line 98
    .line 99
    iput p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 102
    .line 103
    mul-int/2addr p3, p2

    .line 104
    invoke-interface {p1, p3}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->b(I)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 109
    .line 110
    iget-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 111
    .line 112
    iget p2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 113
    .line 114
    iget p3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 115
    .line 116
    mul-int/2addr p2, p3

    .line 117
    invoke-interface {p1, p2}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->d(I)[I

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2

    .line 143
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "Unable to decode frame, status="

    .line 2
    .line 3
    const-string v1, "No valid color table found for frame #"

    .line 4
    .line 5
    const-string v2, "Unable to decode frame, frameCount="

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 9
    .line 10
    iget v3, v3, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 17
    .line 18
    if-gez v3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    :goto_0
    const-string v3, "StandardGifDecoder"

    .line 25
    .line 26
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v3, "StandardGifDecoder"

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 40
    .line 41
    iget v2, v2, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ", framePointer="

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    iput v5, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 64
    .line 65
    :cond_2
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v2, v5, :cond_a

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-ne v2, v6, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->e:[B

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 83
    .line 84
    const/16 v7, 0xff

    .line 85
    .line 86
    invoke-interface {v2, v7}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->b(I)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->e:[B

    .line 91
    .line 92
    :cond_4
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget v7, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 103
    .line 104
    iget v7, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 105
    .line 106
    sub-int/2addr v7, v5

    .line 107
    if-ltz v7, :cond_5

    .line 108
    .line 109
    iget-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 110
    .line 111
    iget-object v8, v8, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v7, v3

    .line 121
    :goto_1
    iget-object v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->k:[I

    .line 122
    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 127
    .line 128
    iget-object v8, v8, Lcom/bumptech/glide/gifdecoder/GifHeader;->a:[I

    .line 129
    .line 130
    :goto_2
    iput-object v8, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 131
    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    const-string v0, "StandardGifDecoder"

    .line 135
    .line 136
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    const-string v0, "StandardGifDecoder"

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_7
    iput v5, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-object v3

    .line 165
    :cond_8
    :try_start_1
    iget-boolean v1, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->f:Z

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->b:[I

    .line 170
    .line 171
    array-length v3, v8

    .line 172
    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->b:[I

    .line 176
    .line 177
    iput-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 178
    .line 179
    iget v3, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->h:I

    .line 180
    .line 181
    aput v0, v1, v3

    .line 182
    .line 183
    iget v0, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 184
    .line 185
    if-ne v0, v6, :cond_9

    .line 186
    .line 187
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0, v2, v7}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->f(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    monitor-exit p0

    .line 200
    return-object v0

    .line 201
    :cond_a
    :goto_3
    :try_start_2
    const-string v1, "StandardGifDecoder"

    .line 202
    .line 203
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    const-string v1, "StandardGifDecoder"

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    :cond_b
    monitor-exit p0

    .line 229
    return-object v3

    .line 230
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 6
    .line 7
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget v1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 18
    .line 19
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 22
    .line 23
    invoke-interface {v3, v1, v2, v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v1, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ltz v2, :cond_1

    .line 13
    .line 14
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 23
    .line 24
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifFrame;->i:I

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final e(Landroid/graphics/Bitmap$Config;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Unsupported format: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", must be one of "

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " or "

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->t:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    return-void
.end method

.method public final f(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I

    .line 8
    .line 9
    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v10, v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->a(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    iput-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v12, 0x3

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 31
    .line 32
    if-ne v4, v12, :cond_2

    .line 33
    .line 34
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v13, 0x2

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 45
    .line 46
    if-lez v4, :cond_6

    .line 47
    .line 48
    if-ne v4, v13, :cond_7

    .line 49
    .line 50
    iget-boolean v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->f:Z

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->l:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 55
    .line 56
    iget v5, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->k:I

    .line 57
    .line 58
    iget-object v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->k:[I

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iget v4, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->j:I

    .line 63
    .line 64
    iget v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->h:I

    .line 65
    .line 66
    if-ne v4, v6, :cond_4

    .line 67
    .line 68
    :cond_3
    move v5, v11

    .line 69
    :cond_4
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 70
    .line 71
    iget v6, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 72
    .line 73
    div-int/2addr v4, v6

    .line 74
    iget v7, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->b:I

    .line 75
    .line 76
    div-int/2addr v7, v6

    .line 77
    iget v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 78
    .line 79
    div-int/2addr v8, v6

    .line 80
    iget v2, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->a:I

    .line 81
    .line 82
    div-int/2addr v2, v6

    .line 83
    iget v6, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 84
    .line 85
    mul-int/2addr v7, v6

    .line 86
    add-int/2addr v7, v2

    .line 87
    mul-int/2addr v4, v6

    .line 88
    add-int/2addr v4, v7

    .line 89
    :goto_0
    if-ge v7, v4, :cond_6

    .line 90
    .line 91
    add-int v2, v7, v8

    .line 92
    .line 93
    move v6, v7

    .line 94
    :goto_1
    if-ge v6, v2, :cond_5

    .line 95
    .line 96
    aput v5, v3, v6

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 102
    .line 103
    add-int/2addr v7, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    :goto_2
    move-object v2, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-ne v4, v12, :cond_6

    .line 108
    .line 109
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 114
    .line 115
    iget v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move v8, v5

    .line 121
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->j:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 133
    .line 134
    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 135
    .line 136
    mul-int/2addr v3, v4

    .line 137
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    array-length v4, v4

    .line 142
    if-ge v4, v3, :cond_9

    .line 143
    .line 144
    :cond_8
    invoke-interface {v10, v3}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->b(I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 149
    .line 150
    :cond_9
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 151
    .line 152
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->f:[S

    .line 153
    .line 154
    const/16 v6, 0x1000

    .line 155
    .line 156
    if-nez v5, :cond_a

    .line 157
    .line 158
    new-array v5, v6, [S

    .line 159
    .line 160
    iput-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->f:[S

    .line 161
    .line 162
    :cond_a
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->f:[S

    .line 163
    .line 164
    iget-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->g:[B

    .line 165
    .line 166
    if-nez v7, :cond_b

    .line 167
    .line 168
    new-array v7, v6, [B

    .line 169
    .line 170
    iput-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->g:[B

    .line 171
    .line 172
    :cond_b
    iget-object v7, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->g:[B

    .line 173
    .line 174
    iget-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->h:[B

    .line 175
    .line 176
    if-nez v8, :cond_c

    .line 177
    .line 178
    const/16 v8, 0x1001

    .line 179
    .line 180
    new-array v8, v8, [B

    .line 181
    .line 182
    iput-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->h:[B

    .line 183
    .line 184
    :cond_c
    iget-object v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->h:[B

    .line 185
    .line 186
    iget-object v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    and-int/lit16 v9, v9, 0xff

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    shl-int v14, v10, v9

    .line 196
    .line 197
    add-int/lit8 v15, v14, 0x1

    .line 198
    .line 199
    add-int/lit8 v16, v14, 0x2

    .line 200
    .line 201
    add-int/2addr v9, v10

    .line 202
    shl-int v17, v10, v9

    .line 203
    .line 204
    add-int/lit8 v17, v17, -0x1

    .line 205
    .line 206
    move v13, v11

    .line 207
    :goto_4
    if-ge v13, v14, :cond_d

    .line 208
    .line 209
    aput-short v11, v5, v13

    .line 210
    .line 211
    move/from16 p2, v10

    .line 212
    .line 213
    int-to-byte v10, v13

    .line 214
    aput-byte v10, v7, v13

    .line 215
    .line 216
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    move/from16 v10, p2

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    move/from16 p2, v10

    .line 222
    .line 223
    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->e:[B

    .line 224
    .line 225
    move/from16 v26, v9

    .line 226
    .line 227
    move v6, v11

    .line 228
    move/from16 v19, v6

    .line 229
    .line 230
    move/from16 v20, v19

    .line 231
    .line 232
    move/from16 v21, v20

    .line 233
    .line 234
    move/from16 v22, v21

    .line 235
    .line 236
    move/from16 v23, v22

    .line 237
    .line 238
    move/from16 v28, v23

    .line 239
    .line 240
    move/from16 v29, v28

    .line 241
    .line 242
    move/from16 v24, v16

    .line 243
    .line 244
    move/from16 v25, v17

    .line 245
    .line 246
    const/16 v27, -0x1

    .line 247
    .line 248
    :goto_5
    const/16 v30, 0x8

    .line 249
    .line 250
    if-ge v6, v3, :cond_19

    .line 251
    .line 252
    if-nez v19, :cond_10

    .line 253
    .line 254
    const/16 v31, -0x1

    .line 255
    .line 256
    iget-object v13, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    and-int/lit16 v13, v13, 0xff

    .line 263
    .line 264
    if-gtz v13, :cond_e

    .line 265
    .line 266
    move-object/from16 v32, v2

    .line 267
    .line 268
    move-object/from16 v33, v5

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    iget-object v12, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->d:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->e:[B

    .line 274
    .line 275
    move-object/from16 v32, v2

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object/from16 v33, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-virtual {v12, v11, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    :goto_6
    if-gtz v13, :cond_f

    .line 292
    .line 293
    const/4 v2, 0x3

    .line 294
    iput v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->o:I

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    :goto_7
    move/from16 v11, v23

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_f
    move/from16 v19, v13

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_10
    move-object/from16 v32, v2

    .line 307
    .line 308
    move-object/from16 v33, v5

    .line 309
    .line 310
    const/16 v31, -0x1

    .line 311
    .line 312
    :goto_8
    aget-byte v2, v10, v20

    .line 313
    .line 314
    and-int/lit16 v2, v2, 0xff

    .line 315
    .line 316
    shl-int v2, v2, v21

    .line 317
    .line 318
    add-int v22, v22, v2

    .line 319
    .line 320
    add-int/lit8 v21, v21, 0x8

    .line 321
    .line 322
    add-int/lit8 v20, v20, 0x1

    .line 323
    .line 324
    add-int/lit8 v19, v19, -0x1

    .line 325
    .line 326
    move/from16 v2, v21

    .line 327
    .line 328
    move/from16 v5, v24

    .line 329
    .line 330
    move/from16 v11, v26

    .line 331
    .line 332
    move/from16 v12, v27

    .line 333
    .line 334
    move/from16 v13, v28

    .line 335
    .line 336
    :goto_9
    move/from16 v21, v2

    .line 337
    .line 338
    if-lt v2, v11, :cond_18

    .line 339
    .line 340
    and-int v2, v22, v25

    .line 341
    .line 342
    shr-int v22, v22, v11

    .line 343
    .line 344
    sub-int v21, v21, v11

    .line 345
    .line 346
    if-ne v2, v14, :cond_11

    .line 347
    .line 348
    move v11, v9

    .line 349
    move/from16 v5, v16

    .line 350
    .line 351
    move/from16 v25, v17

    .line 352
    .line 353
    move/from16 v2, v21

    .line 354
    .line 355
    move/from16 v12, v31

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_11
    if-ne v2, v15, :cond_12

    .line 359
    .line 360
    move/from16 v24, v5

    .line 361
    .line 362
    move/from16 v26, v11

    .line 363
    .line 364
    move/from16 v27, v12

    .line 365
    .line 366
    move/from16 v28, v13

    .line 367
    .line 368
    move-object/from16 v2, v32

    .line 369
    .line 370
    move-object/from16 v5, v33

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x3

    .line 374
    goto :goto_5

    .line 375
    :cond_12
    move/from16 v24, v6

    .line 376
    .line 377
    move/from16 v6, v31

    .line 378
    .line 379
    if-ne v12, v6, :cond_13

    .line 380
    .line 381
    aget-byte v6, v7, v2

    .line 382
    .line 383
    aput-byte v6, v4, v23

    .line 384
    .line 385
    add-int/lit8 v23, v23, 0x1

    .line 386
    .line 387
    add-int/lit8 v6, v24, 0x1

    .line 388
    .line 389
    move v12, v2

    .line 390
    move v13, v12

    .line 391
    move/from16 v2, v21

    .line 392
    .line 393
    :goto_a
    const/16 v31, -0x1

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_13
    if-lt v2, v5, :cond_14

    .line 397
    .line 398
    int-to-byte v6, v13

    .line 399
    aput-byte v6, v8, v29

    .line 400
    .line 401
    add-int/lit8 v29, v29, 0x1

    .line 402
    .line 403
    move v6, v12

    .line 404
    goto :goto_b

    .line 405
    :cond_14
    move v6, v2

    .line 406
    :goto_b
    if-lt v6, v14, :cond_15

    .line 407
    .line 408
    aget-byte v13, v7, v6

    .line 409
    .line 410
    aput-byte v13, v8, v29

    .line 411
    .line 412
    add-int/lit8 v29, v29, 0x1

    .line 413
    .line 414
    aget-short v6, v33, v6

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_15
    aget-byte v6, v7, v6

    .line 418
    .line 419
    and-int/lit16 v13, v6, 0xff

    .line 420
    .line 421
    int-to-byte v6, v13

    .line 422
    aput-byte v6, v4, v23

    .line 423
    .line 424
    :goto_c
    add-int/lit8 v23, v23, 0x1

    .line 425
    .line 426
    add-int/lit8 v24, v24, 0x1

    .line 427
    .line 428
    if-lez v29, :cond_16

    .line 429
    .line 430
    add-int/lit8 v29, v29, -0x1

    .line 431
    .line 432
    aget-byte v26, v8, v29

    .line 433
    .line 434
    aput-byte v26, v4, v23

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_16
    move/from16 v26, v2

    .line 438
    .line 439
    const/16 v2, 0x1000

    .line 440
    .line 441
    if-ge v5, v2, :cond_17

    .line 442
    .line 443
    int-to-short v12, v12

    .line 444
    aput-short v12, v33, v5

    .line 445
    .line 446
    aput-byte v6, v7, v5

    .line 447
    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 449
    .line 450
    and-int v6, v5, v25

    .line 451
    .line 452
    if-nez v6, :cond_17

    .line 453
    .line 454
    if-ge v5, v2, :cond_17

    .line 455
    .line 456
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    add-int v25, v25, v5

    .line 459
    .line 460
    :cond_17
    move/from16 v2, v21

    .line 461
    .line 462
    move/from16 v6, v24

    .line 463
    .line 464
    move/from16 v12, v26

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_18
    move/from16 v24, v6

    .line 468
    .line 469
    move/from16 v26, v11

    .line 470
    .line 471
    move/from16 v27, v12

    .line 472
    .line 473
    move/from16 v28, v13

    .line 474
    .line 475
    move-object/from16 v2, v32

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x3

    .line 479
    move/from16 v24, v5

    .line 480
    .line 481
    move-object/from16 v5, v33

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_19
    move-object/from16 v32, v2

    .line 486
    .line 487
    move v5, v11

    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :goto_d
    invoke-static {v4, v11, v3, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 491
    .line 492
    .line 493
    iget-boolean v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->e:Z

    .line 494
    .line 495
    if-nez v2, :cond_24

    .line 496
    .line 497
    iget v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 498
    .line 499
    move/from16 v3, p2

    .line 500
    .line 501
    if-eq v2, v3, :cond_1a

    .line 502
    .line 503
    goto/16 :goto_13

    .line 504
    .line 505
    :cond_1a
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I

    .line 506
    .line 507
    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 508
    .line 509
    iget v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->b:I

    .line 510
    .line 511
    iget v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 512
    .line 513
    iget v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->a:I

    .line 514
    .line 515
    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 516
    .line 517
    if-nez v8, :cond_1b

    .line 518
    .line 519
    const/4 v8, 0x1

    .line 520
    goto :goto_e

    .line 521
    :cond_1b
    move v8, v5

    .line 522
    :goto_e
    iget v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 523
    .line 524
    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 525
    .line 526
    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 527
    .line 528
    move v12, v5

    .line 529
    const/4 v13, -0x1

    .line 530
    :goto_f
    if-ge v12, v3, :cond_20

    .line 531
    .line 532
    add-int v14, v12, v4

    .line 533
    .line 534
    mul-int/2addr v14, v9

    .line 535
    add-int v15, v14, v7

    .line 536
    .line 537
    add-int v5, v15, v6

    .line 538
    .line 539
    add-int/2addr v14, v9

    .line 540
    if-ge v14, v5, :cond_1c

    .line 541
    .line 542
    move v5, v14

    .line 543
    :cond_1c
    iget v14, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 544
    .line 545
    mul-int/2addr v14, v12

    .line 546
    :goto_10
    if-ge v15, v5, :cond_1f

    .line 547
    .line 548
    move-object/from16 v16, v2

    .line 549
    .line 550
    aget-byte v2, v10, v14

    .line 551
    .line 552
    move/from16 v17, v3

    .line 553
    .line 554
    and-int/lit16 v3, v2, 0xff

    .line 555
    .line 556
    if-eq v3, v13, :cond_1e

    .line 557
    .line 558
    aget v3, v11, v3

    .line 559
    .line 560
    if-eqz v3, :cond_1d

    .line 561
    .line 562
    aput v3, v16, v15

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_1d
    move v13, v2

    .line 566
    :cond_1e
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 567
    .line 568
    add-int/lit8 v15, v15, 0x1

    .line 569
    .line 570
    move-object/from16 v2, v16

    .line 571
    .line 572
    move/from16 v3, v17

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_1f
    move-object/from16 v16, v2

    .line 576
    .line 577
    move/from16 v17, v3

    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_20
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 584
    .line 585
    if-eqz v2, :cond_21

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-nez v2, :cond_22

    .line 592
    .line 593
    :cond_21
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 594
    .line 595
    if-nez v2, :cond_23

    .line 596
    .line 597
    if-eqz v8, :cond_23

    .line 598
    .line 599
    const/4 v6, -0x1

    .line 600
    if-eq v13, v6, :cond_23

    .line 601
    .line 602
    :cond_22
    const/4 v11, 0x1

    .line 603
    goto :goto_12

    .line 604
    :cond_23
    const/4 v11, 0x0

    .line 605
    :goto_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iput-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 610
    .line 611
    goto/16 :goto_23

    .line 612
    .line 613
    :cond_24
    :goto_13
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->j:[I

    .line 614
    .line 615
    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 616
    .line 617
    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 618
    .line 619
    div-int/2addr v3, v4

    .line 620
    iget v5, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->b:I

    .line 621
    .line 622
    div-int/2addr v5, v4

    .line 623
    iget v6, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 624
    .line 625
    div-int/2addr v6, v4

    .line 626
    iget v7, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->a:I

    .line 627
    .line 628
    div-int/2addr v7, v4

    .line 629
    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->k:I

    .line 630
    .line 631
    if-nez v8, :cond_25

    .line 632
    .line 633
    const/4 v8, 0x1

    .line 634
    goto :goto_14

    .line 635
    :cond_25
    const/4 v8, 0x0

    .line 636
    :goto_14
    iget v9, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 637
    .line 638
    iget v10, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 639
    .line 640
    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 641
    .line 642
    iget-object v12, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 643
    .line 644
    iget-object v13, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 645
    .line 646
    move-object/from16 v16, v13

    .line 647
    .line 648
    move/from16 v17, v30

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x1

    .line 652
    const/4 v15, 0x0

    .line 653
    :goto_15
    if-ge v15, v3, :cond_3b

    .line 654
    .line 655
    move-object/from16 v18, v2

    .line 656
    .line 657
    iget-boolean v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->e:Z

    .line 658
    .line 659
    if-eqz v2, :cond_2a

    .line 660
    .line 661
    if-lt v13, v3, :cond_29

    .line 662
    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    const/4 v2, 0x2

    .line 666
    if-eq v14, v2, :cond_28

    .line 667
    .line 668
    const/4 v2, 0x3

    .line 669
    if-eq v14, v2, :cond_27

    .line 670
    .line 671
    const/4 v2, 0x4

    .line 672
    if-eq v14, v2, :cond_26

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_26
    const/4 v13, 0x1

    .line 676
    const/16 v17, 0x2

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_27
    const/4 v2, 0x4

    .line 680
    move/from16 v17, v2

    .line 681
    .line 682
    const/4 v13, 0x2

    .line 683
    goto :goto_16

    .line 684
    :cond_28
    const/4 v2, 0x4

    .line 685
    move v13, v2

    .line 686
    :cond_29
    :goto_16
    add-int v2, v13, v17

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_2a
    move v2, v13

    .line 690
    move v13, v15

    .line 691
    :goto_17
    add-int/2addr v13, v5

    .line 692
    move/from16 v19, v2

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    if-ne v4, v2, :cond_2b

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    goto :goto_18

    .line 699
    :cond_2b
    const/4 v2, 0x0

    .line 700
    :goto_18
    if-ge v13, v10, :cond_3a

    .line 701
    .line 702
    mul-int/2addr v13, v9

    .line 703
    add-int v20, v13, v7

    .line 704
    .line 705
    move/from16 v21, v2

    .line 706
    .line 707
    add-int v2, v20, v6

    .line 708
    .line 709
    add-int/2addr v13, v9

    .line 710
    if-ge v13, v2, :cond_2c

    .line 711
    .line 712
    move v2, v13

    .line 713
    :cond_2c
    mul-int v13, v15, v4

    .line 714
    .line 715
    move/from16 v22, v3

    .line 716
    .line 717
    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 718
    .line 719
    mul-int/2addr v13, v3

    .line 720
    if-eqz v21, :cond_31

    .line 721
    .line 722
    move/from16 v3, v20

    .line 723
    .line 724
    :goto_19
    if-ge v3, v2, :cond_2f

    .line 725
    .line 726
    move/from16 v20, v3

    .line 727
    .line 728
    aget-byte v3, v11, v13

    .line 729
    .line 730
    and-int/lit16 v3, v3, 0xff

    .line 731
    .line 732
    aget v3, v12, v3

    .line 733
    .line 734
    if-eqz v3, :cond_2d

    .line 735
    .line 736
    aput v3, v18, v20

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_2d
    if-eqz v8, :cond_2e

    .line 740
    .line 741
    if-nez v16, :cond_2e

    .line 742
    .line 743
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 744
    .line 745
    move-object/from16 v16, v3

    .line 746
    .line 747
    :cond_2e
    :goto_1a
    add-int/2addr v13, v4

    .line 748
    add-int/lit8 v3, v20, 0x1

    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_2f
    :goto_1b
    move/from16 v20, v4

    .line 752
    .line 753
    :cond_30
    move/from16 v31, v5

    .line 754
    .line 755
    goto/16 :goto_21

    .line 756
    .line 757
    :cond_31
    sub-int v3, v2, v20

    .line 758
    .line 759
    mul-int/2addr v3, v4

    .line 760
    add-int/2addr v3, v13

    .line 761
    move/from16 v34, v20

    .line 762
    .line 763
    move/from16 v20, v4

    .line 764
    .line 765
    move/from16 v4, v34

    .line 766
    .line 767
    :goto_1c
    if-ge v4, v2, :cond_30

    .line 768
    .line 769
    move/from16 v21, v2

    .line 770
    .line 771
    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 772
    .line 773
    move/from16 v28, v2

    .line 774
    .line 775
    move/from16 v29, v4

    .line 776
    .line 777
    move v2, v13

    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    const/16 v27, 0x0

    .line 787
    .line 788
    :goto_1d
    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 789
    .line 790
    add-int/2addr v4, v13

    .line 791
    if-ge v2, v4, :cond_33

    .line 792
    .line 793
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 794
    .line 795
    move/from16 v31, v5

    .line 796
    .line 797
    array-length v5, v4

    .line 798
    if-ge v2, v5, :cond_34

    .line 799
    .line 800
    if-ge v2, v3, :cond_34

    .line 801
    .line 802
    aget-byte v4, v4, v2

    .line 803
    .line 804
    and-int/lit16 v4, v4, 0xff

    .line 805
    .line 806
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 807
    .line 808
    aget v4, v5, v4

    .line 809
    .line 810
    if-eqz v4, :cond_32

    .line 811
    .line 812
    shr-int/lit8 v5, v4, 0x18

    .line 813
    .line 814
    and-int/lit16 v5, v5, 0xff

    .line 815
    .line 816
    add-int v23, v23, v5

    .line 817
    .line 818
    shr-int/lit8 v5, v4, 0x10

    .line 819
    .line 820
    and-int/lit16 v5, v5, 0xff

    .line 821
    .line 822
    add-int v24, v24, v5

    .line 823
    .line 824
    shr-int/lit8 v5, v4, 0x8

    .line 825
    .line 826
    and-int/lit16 v5, v5, 0xff

    .line 827
    .line 828
    add-int v25, v25, v5

    .line 829
    .line 830
    and-int/lit16 v4, v4, 0xff

    .line 831
    .line 832
    add-int v26, v26, v4

    .line 833
    .line 834
    add-int/lit8 v27, v27, 0x1

    .line 835
    .line 836
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 837
    .line 838
    move/from16 v5, v31

    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :cond_33
    move/from16 v31, v5

    .line 842
    .line 843
    :cond_34
    add-int v2, v13, v28

    .line 844
    .line 845
    move v4, v2

    .line 846
    :goto_1e
    iget v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->p:I

    .line 847
    .line 848
    add-int/2addr v5, v2

    .line 849
    if-ge v4, v5, :cond_36

    .line 850
    .line 851
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->i:[B

    .line 852
    .line 853
    move/from16 v28, v2

    .line 854
    .line 855
    array-length v2, v5

    .line 856
    if-ge v4, v2, :cond_36

    .line 857
    .line 858
    if-ge v4, v3, :cond_36

    .line 859
    .line 860
    aget-byte v2, v5, v4

    .line 861
    .line 862
    and-int/lit16 v2, v2, 0xff

    .line 863
    .line 864
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->a:[I

    .line 865
    .line 866
    aget v2, v5, v2

    .line 867
    .line 868
    if-eqz v2, :cond_35

    .line 869
    .line 870
    shr-int/lit8 v5, v2, 0x18

    .line 871
    .line 872
    and-int/lit16 v5, v5, 0xff

    .line 873
    .line 874
    add-int v23, v23, v5

    .line 875
    .line 876
    shr-int/lit8 v5, v2, 0x10

    .line 877
    .line 878
    and-int/lit16 v5, v5, 0xff

    .line 879
    .line 880
    add-int v24, v24, v5

    .line 881
    .line 882
    shr-int/lit8 v5, v2, 0x8

    .line 883
    .line 884
    and-int/lit16 v5, v5, 0xff

    .line 885
    .line 886
    add-int v25, v25, v5

    .line 887
    .line 888
    and-int/lit16 v2, v2, 0xff

    .line 889
    .line 890
    add-int v26, v26, v2

    .line 891
    .line 892
    add-int/lit8 v27, v27, 0x1

    .line 893
    .line 894
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 895
    .line 896
    move/from16 v2, v28

    .line 897
    .line 898
    goto :goto_1e

    .line 899
    :cond_36
    if-nez v27, :cond_37

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    goto :goto_1f

    .line 903
    :cond_37
    div-int v23, v23, v27

    .line 904
    .line 905
    shl-int/lit8 v2, v23, 0x18

    .line 906
    .line 907
    div-int v24, v24, v27

    .line 908
    .line 909
    shl-int/lit8 v4, v24, 0x10

    .line 910
    .line 911
    or-int/2addr v2, v4

    .line 912
    div-int v25, v25, v27

    .line 913
    .line 914
    shl-int/lit8 v4, v25, 0x8

    .line 915
    .line 916
    or-int/2addr v2, v4

    .line 917
    div-int v26, v26, v27

    .line 918
    .line 919
    or-int v5, v2, v26

    .line 920
    .line 921
    :goto_1f
    if-eqz v5, :cond_38

    .line 922
    .line 923
    aput v5, v18, v29

    .line 924
    .line 925
    goto :goto_20

    .line 926
    :cond_38
    if-eqz v8, :cond_39

    .line 927
    .line 928
    if-nez v16, :cond_39

    .line 929
    .line 930
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 931
    .line 932
    move-object/from16 v16, v2

    .line 933
    .line 934
    :cond_39
    :goto_20
    add-int v13, v13, v20

    .line 935
    .line 936
    add-int/lit8 v4, v29, 0x1

    .line 937
    .line 938
    move/from16 v2, v21

    .line 939
    .line 940
    move/from16 v5, v31

    .line 941
    .line 942
    goto/16 :goto_1c

    .line 943
    .line 944
    :cond_3a
    move/from16 v22, v3

    .line 945
    .line 946
    goto/16 :goto_1b

    .line 947
    .line 948
    :goto_21
    add-int/lit8 v15, v15, 0x1

    .line 949
    .line 950
    move-object/from16 v2, v18

    .line 951
    .line 952
    move/from16 v13, v19

    .line 953
    .line 954
    move/from16 v4, v20

    .line 955
    .line 956
    move/from16 v3, v22

    .line 957
    .line 958
    move/from16 v5, v31

    .line 959
    .line 960
    goto/16 :goto_15

    .line 961
    .line 962
    :cond_3b
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 963
    .line 964
    if-nez v2, :cond_3d

    .line 965
    .line 966
    if-nez v16, :cond_3c

    .line 967
    .line 968
    const/4 v11, 0x0

    .line 969
    goto :goto_22

    .line 970
    :cond_3c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    :goto_22
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iput-object v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->s:Ljava/lang/Boolean;

    .line 979
    .line 980
    :cond_3d
    :goto_23
    iget-boolean v2, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->n:Z

    .line 981
    .line 982
    if-eqz v2, :cond_3e

    .line 983
    .line 984
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 985
    .line 986
    if-eqz v1, :cond_3f

    .line 987
    .line 988
    const/4 v2, 0x1

    .line 989
    if-ne v1, v2, :cond_3e

    .line 990
    .line 991
    goto :goto_24

    .line 992
    :cond_3e
    move-object/from16 v2, v32

    .line 993
    .line 994
    goto :goto_25

    .line 995
    :cond_3f
    :goto_24
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 996
    .line 997
    if-nez v1, :cond_40

    .line 998
    .line 999
    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c()Landroid/graphics/Bitmap;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    :cond_40
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->m:Landroid/graphics/Bitmap;

    .line 1006
    .line 1007
    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 1008
    .line 1009
    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    const/4 v5, 0x0

    .line 1013
    const/4 v6, 0x0

    .line 1014
    move v7, v4

    .line 1015
    move-object/from16 v2, v32

    .line 1016
    .line 1017
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1018
    .line 1019
    .line 1020
    :goto_25
    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->c()Landroid/graphics/Bitmap;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iget v4, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->r:I

    .line 1025
    .line 1026
    iget v8, v0, Lcom/bumptech/glide/gifdecoder/StandardGifDecoder;->q:I

    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    const/4 v5, 0x0

    .line 1030
    const/4 v6, 0x0

    .line 1031
    move v7, v4

    .line 1032
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1033
    .line 1034
    .line 1035
    return-object v1
.end method
