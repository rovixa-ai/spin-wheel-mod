.class public final Lyads/rb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mx0;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Lyads/bl;


# direct methods
.method public constructor <init>(Lyads/mx0;IIIIIII[Lyads/bl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/rb0;->a:Lyads/mx0;

    .line 5
    .line 6
    iput p2, p0, Lyads/rb0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyads/rb0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lyads/rb0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lyads/rb0;->e:I

    .line 13
    .line 14
    iput p6, p0, Lyads/rb0;->f:I

    .line 15
    .line 16
    iput p7, p0, Lyads/rb0;->g:I

    .line 17
    .line 18
    iput p8, p0, Lyads/rb0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lyads/rb0;->i:[Lyads/bl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ZLyads/pk;I)Landroid/media/AudioTrack;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lyads/rb0;->b(ZLyads/pk;I)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ne v4, v2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    new-instance v3, Lyads/fl;

    .line 18
    .line 19
    iget v5, p0, Lyads/rb0;->e:I

    .line 20
    .line 21
    iget v6, p0, Lyads/rb0;->f:I

    .line 22
    .line 23
    iget v7, p0, Lyads/rb0;->h:I

    .line 24
    .line 25
    iget-object v8, p0, Lyads/rb0;->a:Lyads/mx0;

    .line 26
    .line 27
    iget p1, p0, Lyads/rb0;->c:I

    .line 28
    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    move v9, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v9, v1

    .line 34
    :goto_0
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v3 .. v10}, Lyads/fl;-><init>(IIIILyads/mx0;ZLjava/lang/RuntimeException;)V

    .line 36
    .line 37
    .line 38
    throw v3

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_1
    move-object p1, v0

    .line 41
    move-object v10, p1

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    new-instance v3, Lyads/fl;

    .line 46
    .line 47
    iget v5, p0, Lyads/rb0;->e:I

    .line 48
    .line 49
    iget v6, p0, Lyads/rb0;->f:I

    .line 50
    .line 51
    iget v7, p0, Lyads/rb0;->h:I

    .line 52
    .line 53
    iget-object v8, p0, Lyads/rb0;->a:Lyads/mx0;

    .line 54
    .line 55
    iget p1, p0, Lyads/rb0;->c:I

    .line 56
    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    move v9, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v9, v1

    .line 62
    :goto_3
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v3 .. v10}, Lyads/fl;-><init>(IIIILyads/mx0;ZLjava/lang/RuntimeException;)V

    .line 64
    .line 65
    .line 66
    throw v3
.end method

.method public final b(ZLyads/pk;I)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    sget v1, Lyads/ib3;->a:I

    .line 2
    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x1

    .line 9
    if-lt v1, v2, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lyads/rb0;->e:I

    .line 12
    .line 13
    iget v2, p0, Lyads/rb0;->f:I

    .line 14
    .line 15
    iget v7, p0, Lyads/rb0;->g:I

    .line 16
    .line 17
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 18
    .line 19
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v2, p2, Lyads/pk;->g:Lyads/ok;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Lyads/ok;

    .line 67
    .line 68
    invoke-direct {v2, p2}, Lyads/ok;-><init>(Lyads/pk;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p2, Lyads/pk;->g:Lyads/ok;

    .line 72
    .line 73
    :cond_1
    iget-object v0, p2, Lyads/pk;->g:Lyads/ok;

    .line 74
    .line 75
    iget-object v0, v0, Lyads/ok;->a:Landroid/media/AudioAttributes;

    .line 76
    .line 77
    :goto_0
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p0, Lyads/rb0;->h:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v1, p0, Lyads/rb0;->c:I

    .line 105
    .line 106
    if-ne v1, v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_1
    invoke-static {v0, v6}, Landroidx/compose/ui/platform/coreshims/a;->b(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_3
    const/16 v2, 0x15

    .line 120
    .line 121
    if-lt v1, v2, :cond_6

    .line 122
    .line 123
    new-instance v1, Landroid/media/AudioTrack;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget-object v2, p2, Lyads/pk;->g:Lyads/ok;

    .line 150
    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    new-instance v2, Lyads/ok;

    .line 154
    .line 155
    invoke-direct {v2, p2}, Lyads/ok;-><init>(Lyads/pk;)V

    .line 156
    .line 157
    .line 158
    iput-object v2, p2, Lyads/pk;->g:Lyads/ok;

    .line 159
    .line 160
    :cond_5
    iget-object v0, p2, Lyads/pk;->g:Lyads/ok;

    .line 161
    .line 162
    iget-object v0, v0, Lyads/ok;->a:Landroid/media/AudioAttributes;

    .line 163
    .line 164
    :goto_2
    iget v2, p0, Lyads/rb0;->e:I

    .line 165
    .line 166
    iget v3, p0, Lyads/rb0;->f:I

    .line 167
    .line 168
    iget v4, p0, Lyads/rb0;->g:I

    .line 169
    .line 170
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 171
    .line 172
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v3, p0, Lyads/rb0;->h:I

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    move-object v5, v1

    .line 195
    move-object v1, v0

    .line 196
    move-object v0, v5

    .line 197
    move v5, p3

    .line 198
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_6
    iget v0, p2, Lyads/pk;->d:I

    .line 203
    .line 204
    invoke-static {v0}, Lyads/ib3;->c(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez p3, :cond_7

    .line 209
    .line 210
    move v2, v1

    .line 211
    new-instance v1, Landroid/media/AudioTrack;

    .line 212
    .line 213
    iget v3, p0, Lyads/rb0;->e:I

    .line 214
    .line 215
    iget v4, p0, Lyads/rb0;->f:I

    .line 216
    .line 217
    iget v5, p0, Lyads/rb0;->g:I

    .line 218
    .line 219
    iget v6, p0, Lyads/rb0;->h:I

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_7
    move v2, v1

    .line 227
    new-instance v0, Landroid/media/AudioTrack;

    .line 228
    .line 229
    iget v2, p0, Lyads/rb0;->e:I

    .line 230
    .line 231
    iget v3, p0, Lyads/rb0;->f:I

    .line 232
    .line 233
    iget v4, p0, Lyads/rb0;->g:I

    .line 234
    .line 235
    iget v5, p0, Lyads/rb0;->h:I

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    move v7, p3

    .line 239
    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
