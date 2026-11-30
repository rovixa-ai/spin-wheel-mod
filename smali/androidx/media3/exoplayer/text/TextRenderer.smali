.class public final Landroidx/media3/exoplayer/text/TextRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "TextRenderer.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

.field public B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Landroidx/media3/exoplayer/text/TextOutput;

.field public final F:Landroidx/media3/exoplayer/FormatHolder;

.field public G:Z

.field public H:Z

.field public I:Landroidx/media3/common/Format;

.field public J:J

.field public K:J

.field public L:J

.field public final s:Landroidx/media3/extractor/text/CueDecoder;

.field public final t:Landroidx/media3/decoder/DecoderInputBuffer;

.field public u:Landroidx/media3/exoplayer/text/CuesResolver;

.field public final v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

.field public w:Z

.field public x:I

.field public y:Landroidx/media3/extractor/text/SubtitleDecoder;

.field public z:Landroidx/media3/extractor/text/SubtitleInputBuffer;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/text/TextOutput;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;->a:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->E:Landroidx/media3/exoplayer/text/TextOutput;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->D:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/extractor/text/CueDecoder;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/media3/extractor/text/CueDecoder;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->s:Landroidx/media3/extractor/text/CueDecoder;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    new-instance p1, Landroidx/media3/exoplayer/FormatHolder;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/media3/exoplayer/FormatHolder;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->F:Landroidx/media3/exoplayer/FormatHolder;

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->L:J

    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->J:J

    .line 52
    .line 53
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->L:J

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->L()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final D(JZ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/media3/exoplayer/text/CuesResolver;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->L()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->L:J

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 27
    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 31
    .line 32
    const-string p2, "application/x-media3-cues"

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_7

    .line 39
    .line 40
    iget p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/media3/decoder/Decoder;->release()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 57
    .line 58
    iput v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 59
    .line 60
    iput-boolean p3, p0, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 68
    .line 69
    check-cast p2, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget v2, p1, Landroidx/media3/common/Format;->F:I

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sparse-switch v4, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    :goto_0
    move p3, v3

    .line 89
    goto :goto_1

    .line 90
    :sswitch_0
    const-string p3, "application/cea-708"

    .line 91
    .line 92
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p3, 0x2

    .line 100
    goto :goto_1

    .line 101
    :sswitch_1
    const-string v0, "application/cea-608"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_2
    const-string p3, "application/x-mp4-cea-608"

    .line 111
    .line 112
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move p3, v0

    .line 120
    :cond_3
    :goto_1
    packed-switch p3, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_0
    new-instance p2, Landroidx/media3/extractor/text/cea/Cea708Decoder;

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 127
    .line 128
    invoke-direct {p2, v2, p1}, Landroidx/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_1
    new-instance p2, Landroidx/media3/extractor/text/cea/Cea608Decoder;

    .line 133
    .line 134
    invoke-direct {p2, v1, v2}, Landroidx/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    iget-object p2, p2, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const-string v0, "Decoder"

    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-direct {p2, p3, p1}, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Ljava/lang/String;Landroidx/media3/extractor/text/SubtitleParser;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iput-object p2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 170
    .line 171
    iget-wide v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 172
    .line 173
    invoke-interface {p2, v0, v1}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "Attempted to create decoder for unsupported MIME type: "

    .line 180
    .line 181
    invoke-static {p2, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Landroidx/media3/decoder/Decoder;->flush()V

    .line 198
    .line 199
    .line 200
    iget-wide p2, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 201
    .line 202
    invoke-interface {p1, p2, p3}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I([Landroidx/media3/common/Format;JJ)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-wide p4, p0, Landroidx/media3/exoplayer/text/TextRenderer;->J:J

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    aget-object p1, p1, p3

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 10
    .line 11
    const-string p4, "application/x-media3-cues"

    .line 12
    .line 13
    invoke-static {p1, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/text/TextRenderer;->K()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput p2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Landroidx/media3/exoplayer/text/TextRenderer;->v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 37
    .line 38
    check-cast p4, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p5, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    iget v0, p1, Landroidx/media3/common/Format;->F:I

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sparse-switch v2, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    :goto_0
    move p2, v1

    .line 58
    goto :goto_1

    .line 59
    :sswitch_0
    const-string p2, "application/cea-708"

    .line 60
    .line 61
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p2, 0x2

    .line 69
    goto :goto_1

    .line 70
    :sswitch_1
    const-string p3, "application/cea-608"

    .line 71
    .line 72
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_2
    const-string p2, "application/x-mp4-cea-608"

    .line 80
    .line 81
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move p2, p3

    .line 89
    :cond_3
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_0
    new-instance p2, Landroidx/media3/extractor/text/cea/Cea708Decoder;

    .line 94
    .line 95
    iget-object p1, p1, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 96
    .line 97
    invoke-direct {p2, v0, p1}, Landroidx/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_1
    new-instance p2, Landroidx/media3/extractor/text/cea/Cea608Decoder;

    .line 102
    .line 103
    invoke-direct {p2, p5, v0}, Landroidx/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    iget-object p2, p4, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-string p4, "Decoder"

    .line 130
    .line 131
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-direct {p2, p3, p1}, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Ljava/lang/String;Landroidx/media3/extractor/text/SubtitleParser;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iput-object p2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 139
    .line 140
    iget-wide p3, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 141
    .line 142
    invoke-interface {p2, p3, p4}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p2, "Attempted to create decoder for unsupported MIME type: "

    .line 149
    .line 150
    invoke-static {p2, p5}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 159
    .line 160
    iget p1, p1, Landroidx/media3/common/Format;->G:I

    .line 161
    .line 162
    if-ne p1, p2, :cond_7

    .line 163
    .line 164
    new-instance p1, Landroidx/media3/exoplayer/text/MergingCuesResolver;

    .line 165
    .line 166
    invoke-direct {p1}, Landroidx/media3/exoplayer/text/MergingCuesResolver;-><init>()V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    new-instance p1, Landroidx/media3/exoplayer/text/ReplacingCuesResolver;

    .line 171
    .line 172
    invoke-direct {p1}, Landroidx/media3/exoplayer/text/ReplacingCuesResolver;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_4
    iput-object p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()V
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, " samples (expected application/x-media3-cues)."

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Landroidx/media3/common/util/Assertions;->e(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/common/text/CueGroup;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/text/TextRenderer;->N(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->D:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->E:Landroidx/media3/exoplayer/text/TextOutput;

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/text/TextOutput;->p(Landroidx/media3/common/text/CueGroup;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final M()J
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final N(J)J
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
    iget-wide v5, p0, Landroidx/media3/exoplayer/text/TextRenderer;->J:J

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
    iget-wide v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->J:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final O()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->z:Landroidx/media3/extractor/text/SubtitleInputBuffer;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderOutputBuffer;->i()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderOutputBuffer;->i()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final a(Landroidx/media3/common/Format;)I
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string v0, "application/cea-608"

    .line 28
    .line 29
    iget-object v2, p1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->j(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1, v1, v1, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_1
    invoke-static {v1, v1, v1, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/Format;->J:I

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p1, 0x2

    .line 78
    :goto_1
    invoke-static {p1, v1, v1, v1}, Landroidx/media3/exoplayer/RendererCapabilities;->j(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final e(JJ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-string v4, "application/cea-708"

    .line 6
    .line 7
    const-string v5, "application/cea-608"

    .line 8
    .line 9
    const-string v6, "application/x-mp4-cea-608"

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    iget-boolean v0, v1, Landroidx/media3/exoplayer/BaseRenderer;->o:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v11, v1, Landroidx/media3/exoplayer/text/TextRenderer;->L:J

    .line 18
    .line 19
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v11, v13

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    cmp-long v0, v2, v11

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 33
    .line 34
    .line 35
    iput-boolean v10, v1, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_18

    .line 42
    .line 43
    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string v11, "application/x-media3-cues"

    .line 51
    .line 52
    invoke-static {v0, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v11, v1, Landroidx/media3/exoplayer/text/TextRenderer;->E:Landroidx/media3/exoplayer/text/TextOutput;

    .line 57
    .line 58
    iget-object v12, v1, Landroidx/media3/exoplayer/text/TextRenderer;->D:Landroid/os/Handler;

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    const/4 v14, -0x4

    .line 62
    iget-object v15, v1, Landroidx/media3/exoplayer/text/TextRenderer;->F:Landroidx/media3/exoplayer/FormatHolder;

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 78
    .line 79
    invoke-virtual {v1, v15, v0, v9}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eq v4, v14, :cond_3

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, v13}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iput-boolean v10, v1, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->g:J

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v13, v1, Landroidx/media3/exoplayer/text/TextRenderer;->s:Landroidx/media3/extractor/text/CueDecoder;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v13, v7, v8, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 131
    .line 132
    .line 133
    const-class v4, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v13, v4}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 144
    .line 145
    .line 146
    const-string v7, "c"

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v13, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 156
    .line 157
    sget-object v8, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 158
    .line 159
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    .line 160
    .line 161
    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ge v9, v14, :cond_5

    .line 169
    .line 170
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v14}, Landroidx/media3/common/text/Cue;->a(Landroid/os/Bundle;)Landroidx/media3/common/text/Cue;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v8, v14}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/2addr v9, v10

    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const-string v7, "d"

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v17

    .line 198
    move-wide v15, v5

    .line 199
    invoke-direct/range {v13 .. v18}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->h()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 206
    .line 207
    invoke-interface {v0, v13, v2, v3}, Landroidx/media3/exoplayer/text/CuesResolver;->b(Landroidx/media3/extractor/text/CuesWithTiming;J)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 212
    .line 213
    iget-wide v4, v1, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 214
    .line 215
    invoke-interface {v0, v4, v5}, Landroidx/media3/exoplayer/text/CuesResolver;->d(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    const-wide/high16 v6, -0x8000000000000000L

    .line 220
    .line 221
    cmp-long v0, v4, v6

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    iget-boolean v6, v1, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 226
    .line 227
    if-eqz v6, :cond_6

    .line 228
    .line 229
    if-nez v9, :cond_6

    .line 230
    .line 231
    iput-boolean v10, v1, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

    .line 232
    .line 233
    :cond_6
    if-eqz v0, :cond_7

    .line 234
    .line 235
    cmp-long v0, v4, v2

    .line 236
    .line 237
    if-gtz v0, :cond_7

    .line 238
    .line 239
    move v9, v10

    .line 240
    :cond_7
    if-eqz v9, :cond_9

    .line 241
    .line 242
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 243
    .line 244
    invoke-interface {v0, v2, v3}, Landroidx/media3/exoplayer/text/CuesResolver;->a(J)Lcom/google/common/collect/ImmutableList;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v4, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 249
    .line 250
    invoke-interface {v4, v2, v3}, Landroidx/media3/exoplayer/text/CuesResolver;->c(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    new-instance v6, Landroidx/media3/common/text/CueGroup;

    .line 255
    .line 256
    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/text/TextRenderer;->N(J)J

    .line 257
    .line 258
    .line 259
    invoke-direct {v6, v0}, Landroidx/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    if-eqz v12, :cond_8

    .line 263
    .line 264
    invoke-virtual {v12, v10, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    iget-object v0, v6, Landroidx/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 273
    .line 274
    invoke-interface {v11, v0}, Landroidx/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v6}, Landroidx/media3/exoplayer/text/TextOutput;->p(Landroidx/media3/common/text/CueGroup;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->u:Landroidx/media3/exoplayer/text/CuesResolver;

    .line 281
    .line 282
    invoke-interface {v0, v4, v5}, Landroidx/media3/exoplayer/text/CuesResolver;->e(J)V

    .line 283
    .line 284
    .line 285
    :cond_9
    iput-wide v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->K()V

    .line 289
    .line 290
    .line 291
    iput-wide v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->K:J

    .line 292
    .line 293
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 294
    .line 295
    const-string v14, "TextRenderer"

    .line 296
    .line 297
    const-string v8, "Subtitle decoding failed. streamFormat="

    .line 298
    .line 299
    const-string v13, "Attempted to create decoder for unsupported MIME type: "

    .line 300
    .line 301
    const-string v7, "Decoder"

    .line 302
    .line 303
    iget-object v10, v1, Landroidx/media3/exoplayer/text/TextRenderer;->v:Landroidx/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v2, v3}, Landroidx/media3/extractor/text/SubtitleDecoder;->c(J)V

    .line 314
    .line 315
    .line 316
    :try_start_0
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->a()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 326
    .line 327
    iput-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    goto/16 :goto_7

    .line 330
    .line 331
    :catch_0
    move-exception v0

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v14, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->L()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->release()V

    .line 361
    .line 362
    .line 363
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    iput v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    iput-boolean v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 370
    .line 371
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v10, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    iget v3, v0, Landroidx/media3/common/Format;->F:I

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    sparse-switch v8, :sswitch_data_0

    .line 392
    .line 393
    .line 394
    :goto_3
    const/16 v17, -0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_b

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_b
    const/16 v17, 0x2

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_c

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_c
    const/16 v17, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_d

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_d
    const/16 v17, 0x0

    .line 425
    .line 426
    :goto_4
    packed-switch v17, :pswitch_data_0

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_0
    new-instance v2, Landroidx/media3/extractor/text/cea/Cea708Decoder;

    .line 431
    .line 432
    iget-object v0, v0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 433
    .line 434
    invoke-direct {v2, v3, v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :pswitch_1
    new-instance v0, Landroidx/media3/extractor/text/cea/Cea608Decoder;

    .line 439
    .line 440
    invoke-direct {v0, v2, v3}, Landroidx/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    move-object v2, v0

    .line 444
    goto :goto_6

    .line 445
    :cond_e
    :goto_5
    iget-object v3, v10, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_f

    .line 452
    .line 453
    invoke-virtual {v3, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-direct {v2, v3, v0}, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Ljava/lang/String;Landroidx/media3/extractor/text/SubtitleParser;)V

    .line 472
    .line 473
    .line 474
    :goto_6
    iput-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 475
    .line 476
    iget-wide v3, v1, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 477
    .line 478
    invoke-interface {v2, v3, v4}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_18

    .line 482
    .line 483
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    invoke-static {v13, v2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_10
    :goto_7
    iget v0, v1, Landroidx/media3/exoplayer/BaseRenderer;->i:I

    .line 494
    .line 495
    const/4 v9, 0x2

    .line 496
    if-eq v0, v9, :cond_11

    .line 497
    .line 498
    goto/16 :goto_18

    .line 499
    .line 500
    :cond_11
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 501
    .line 502
    if-eqz v0, :cond_12

    .line 503
    .line 504
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->M()J

    .line 505
    .line 506
    .line 507
    move-result-wide v19

    .line 508
    const/4 v0, 0x0

    .line 509
    :goto_8
    cmp-long v9, v19, v2

    .line 510
    .line 511
    if-gtz v9, :cond_13

    .line 512
    .line 513
    iget v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 514
    .line 515
    const/16 v18, 0x1

    .line 516
    .line 517
    add-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    iput v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 520
    .line 521
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->M()J

    .line 522
    .line 523
    .line 524
    move-result-wide v19

    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_8

    .line 527
    :cond_12
    const/4 v0, 0x0

    .line 528
    :cond_13
    iget-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 529
    .line 530
    move/from16 v19, v0

    .line 531
    .line 532
    if-eqz v9, :cond_1a

    .line 533
    .line 534
    const/4 v0, 0x4

    .line 535
    invoke-virtual {v9, v0}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 536
    .line 537
    .line 538
    move-result v20

    .line 539
    if-eqz v20, :cond_1b

    .line 540
    .line 541
    if-nez v19, :cond_1a

    .line 542
    .line 543
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->M()J

    .line 544
    .line 545
    .line 546
    move-result-wide v20

    .line 547
    const-wide v22, 0x7fffffffffffffffL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    cmp-long v0, v20, v22

    .line 553
    .line 554
    if-nez v0, :cond_1a

    .line 555
    .line 556
    iget v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 557
    .line 558
    const/4 v9, 0x2

    .line 559
    if-ne v0, v9, :cond_19

    .line 560
    .line 561
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->release()V

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 574
    .line 575
    const/4 v9, 0x0

    .line 576
    iput v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 577
    .line 578
    const/4 v9, 0x1

    .line 579
    iput-boolean v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 580
    .line 581
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-object v9, v10

    .line 587
    check-cast v9, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    move-object/from16 v20, v10

    .line 593
    .line 594
    iget-object v10, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 595
    .line 596
    move-object/from16 v21, v14

    .line 597
    .line 598
    if-eqz v10, :cond_17

    .line 599
    .line 600
    iget v14, v0, Landroidx/media3/common/Format;->F:I

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 603
    .line 604
    .line 605
    move-result v22

    .line 606
    sparse-switch v22, :sswitch_data_1

    .line 607
    .line 608
    .line 609
    :goto_9
    const/16 v22, -0x1

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :sswitch_3
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v22

    .line 616
    if-nez v22, :cond_14

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_14
    const/16 v22, 0x2

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :sswitch_4
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v22

    .line 626
    if-nez v22, :cond_15

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_15
    const/16 v22, 0x1

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :sswitch_5
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v22

    .line 636
    if-nez v22, :cond_16

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_16
    const/16 v22, 0x0

    .line 640
    .line 641
    :goto_a
    packed-switch v22, :pswitch_data_1

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :pswitch_2
    new-instance v9, Landroidx/media3/extractor/text/cea/Cea708Decoder;

    .line 646
    .line 647
    iget-object v0, v0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 648
    .line 649
    invoke-direct {v9, v14, v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :pswitch_3
    new-instance v9, Landroidx/media3/extractor/text/cea/Cea608Decoder;

    .line 654
    .line 655
    invoke-direct {v9, v10, v14}, Landroidx/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_17
    :goto_b
    iget-object v9, v9, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 660
    .line 661
    invoke-virtual {v9, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-eqz v14, :cond_18

    .line 666
    .line 667
    invoke-virtual {v9, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v9, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-direct {v9, v10, v0}, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Ljava/lang/String;Landroidx/media3/extractor/text/SubtitleParser;)V

    .line 686
    .line 687
    .line 688
    :goto_c
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 689
    .line 690
    move-object v14, v6

    .line 691
    move-object/from16 v22, v7

    .line 692
    .line 693
    iget-wide v6, v1, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 694
    .line 695
    invoke-interface {v9, v6, v7}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    invoke-static {v13, v10}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_19
    move-object/from16 v22, v7

    .line 710
    .line 711
    move-object/from16 v20, v10

    .line 712
    .line 713
    move-object/from16 v21, v14

    .line 714
    .line 715
    move-object v14, v6

    .line 716
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 717
    .line 718
    .line 719
    const/4 v9, 0x1

    .line 720
    iput-boolean v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1a
    move-object/from16 v22, v7

    .line 724
    .line 725
    move-object/from16 v20, v10

    .line 726
    .line 727
    move-object/from16 v21, v14

    .line 728
    .line 729
    move-object v14, v6

    .line 730
    goto :goto_d

    .line 731
    :cond_1b
    move-object/from16 v22, v7

    .line 732
    .line 733
    move-object/from16 v20, v10

    .line 734
    .line 735
    move-object/from16 v21, v14

    .line 736
    .line 737
    move-object v14, v6

    .line 738
    iget-wide v6, v9, Landroidx/media3/decoder/DecoderOutputBuffer;->c:J

    .line 739
    .line 740
    cmp-long v0, v6, v2

    .line 741
    .line 742
    if-gtz v0, :cond_1d

    .line 743
    .line 744
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 745
    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderOutputBuffer;->i()V

    .line 749
    .line 750
    .line 751
    :cond_1c
    invoke-virtual {v9, v2, v3}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->a(J)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    iput v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->C:I

    .line 756
    .line 757
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->B:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 761
    .line 762
    const/16 v19, 0x1

    .line 763
    .line 764
    :cond_1d
    :goto_d
    if-eqz v19, :cond_22

    .line 765
    .line 766
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 772
    .line 773
    invoke-virtual {v0, v2, v3}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->a(J)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_1e

    .line 778
    .line 779
    iget-object v6, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 780
    .line 781
    invoke-virtual {v6}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_1f

    .line 786
    .line 787
    :cond_1e
    const/4 v6, -0x1

    .line 788
    goto :goto_e

    .line 789
    :cond_1f
    const/4 v6, -0x1

    .line 790
    if-ne v0, v6, :cond_20

    .line 791
    .line 792
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    const/16 v18, 0x1

    .line 799
    .line 800
    add-int/lit8 v7, v7, -0x1

    .line 801
    .line 802
    invoke-virtual {v0, v7}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v9

    .line 806
    goto :goto_f

    .line 807
    :cond_20
    const/16 v18, 0x1

    .line 808
    .line 809
    iget-object v7, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 810
    .line 811
    add-int/lit8 v0, v0, -0x1

    .line 812
    .line 813
    invoke-virtual {v7, v0}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v9

    .line 817
    goto :goto_f

    .line 818
    :goto_e
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 819
    .line 820
    iget-wide v9, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->c:J

    .line 821
    .line 822
    :goto_f
    invoke-virtual {v1, v9, v10}, Landroidx/media3/exoplayer/text/TextRenderer;->N(J)J

    .line 823
    .line 824
    .line 825
    new-instance v0, Landroidx/media3/common/text/CueGroup;

    .line 826
    .line 827
    iget-object v7, v1, Landroidx/media3/exoplayer/text/TextRenderer;->A:Landroidx/media3/extractor/text/SubtitleOutputBuffer;

    .line 828
    .line 829
    invoke-virtual {v7, v2, v3}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;->b(J)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-direct {v0, v2}, Landroidx/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    if-eqz v12, :cond_21

    .line 837
    .line 838
    const/4 v9, 0x1

    .line 839
    invoke-virtual {v12, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_21
    iget-object v2, v0, Landroidx/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 848
    .line 849
    invoke-interface {v11, v2}, Landroidx/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v11, v0}, Landroidx/media3/exoplayer/text/TextOutput;->p(Landroidx/media3/common/text/CueGroup;)V

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_22
    const/4 v6, -0x1

    .line 857
    :goto_10
    iget v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 858
    .line 859
    const/4 v9, 0x2

    .line 860
    if-ne v0, v9, :cond_23

    .line 861
    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :cond_23
    :goto_11
    :try_start_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 865
    .line 866
    if-nez v0, :cond_2e

    .line 867
    .line 868
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->z:Landroidx/media3/extractor/text/SubtitleInputBuffer;

    .line 869
    .line 870
    if-nez v0, :cond_25

    .line 871
    .line 872
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->e()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Landroidx/media3/extractor/text/SubtitleInputBuffer;

    .line 882
    .line 883
    if-nez v0, :cond_24

    .line 884
    .line 885
    goto/16 :goto_18

    .line 886
    .line 887
    :cond_24
    iput-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->z:Landroidx/media3/extractor/text/SubtitleInputBuffer;

    .line 888
    .line 889
    goto :goto_12

    .line 890
    :catch_1
    move-exception v0

    .line 891
    const/4 v9, 0x2

    .line 892
    goto :goto_14

    .line 893
    :cond_25
    :goto_12
    iget v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 894
    .line 895
    const/4 v9, 0x1

    .line 896
    if-ne v2, v9, :cond_26

    .line 897
    .line 898
    const/4 v2, 0x4

    .line 899
    iput v2, v0, Landroidx/media3/decoder/Buffer;->b:I

    .line 900
    .line 901
    iget-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-interface {v2, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    iput-object v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->z:Landroidx/media3/extractor/text/SubtitleInputBuffer;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 911
    .line 912
    const/4 v9, 0x2

    .line 913
    :try_start_2
    iput v9, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 914
    .line 915
    return-void

    .line 916
    :catch_2
    move-exception v0

    .line 917
    goto :goto_14

    .line 918
    :cond_26
    const/4 v2, 0x0

    .line 919
    const/4 v9, 0x2

    .line 920
    invoke-virtual {v1, v15, v0, v2}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    const/4 v7, -0x4

    .line 925
    if-ne v3, v7, :cond_29

    .line 926
    .line 927
    const/4 v10, 0x4

    .line 928
    invoke-virtual {v0, v10}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_27

    .line 933
    .line 934
    const/4 v3, 0x1

    .line 935
    iput-boolean v3, v1, Landroidx/media3/exoplayer/text/TextRenderer;->G:Z

    .line 936
    .line 937
    iput-boolean v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_27
    iget-object v2, v15, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 941
    .line 942
    if-nez v2, :cond_28

    .line 943
    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :cond_28
    iget-wide v2, v2, Landroidx/media3/common/Format;->r:J

    .line 947
    .line 948
    iput-wide v2, v0, Landroidx/media3/extractor/text/SubtitleInputBuffer;->j:J

    .line 949
    .line 950
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->k()V

    .line 951
    .line 952
    .line 953
    iget-boolean v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 954
    .line 955
    const/4 v3, 0x1

    .line 956
    invoke-virtual {v0, v3}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    xor-int/2addr v11, v3

    .line 961
    and-int/2addr v2, v11

    .line 962
    iput-boolean v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 963
    .line 964
    :goto_13
    iget-boolean v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 965
    .line 966
    if-nez v2, :cond_23

    .line 967
    .line 968
    iget-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-interface {v2, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    iput-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->z:Landroidx/media3/extractor/text/SubtitleInputBuffer;
    :try_end_2
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2 .. :try_end_2} :catch_2

    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_29
    const/4 v10, 0x4

    .line 981
    const/4 v0, -0x3

    .line 982
    if-ne v3, v0, :cond_23

    .line 983
    .line 984
    goto/16 :goto_18

    .line 985
    .line 986
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-object v3, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 992
    .line 993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    move-object/from16 v3, v21

    .line 1001
    .line 1002
    invoke-static {v3, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->L()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/TextRenderer;->O()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->release()V

    .line 1017
    .line 1018
    .line 1019
    const/4 v2, 0x0

    .line 1020
    iput-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 1021
    .line 1022
    const/4 v2, 0x0

    .line 1023
    iput v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->x:I

    .line 1024
    .line 1025
    const/4 v3, 0x1

    .line 1026
    iput-boolean v3, v1, Landroidx/media3/exoplayer/text/TextRenderer;->w:Z

    .line 1027
    .line 1028
    iget-object v0, v1, Landroidx/media3/exoplayer/text/TextRenderer;->I:Landroidx/media3/common/Format;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v10, v20

    .line 1034
    .line 1035
    check-cast v10, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 1036
    .line 1037
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v7, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 1041
    .line 1042
    if-eqz v7, :cond_2d

    .line 1043
    .line 1044
    iget v8, v0, Landroidx/media3/common/Format;->F:I

    .line 1045
    .line 1046
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    sparse-switch v11, :sswitch_data_2

    .line 1051
    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :sswitch_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-nez v2, :cond_2a

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_2a
    move v6, v9

    .line 1062
    goto :goto_15

    .line 1063
    :sswitch_7
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-nez v2, :cond_2b

    .line 1068
    .line 1069
    goto :goto_15

    .line 1070
    :cond_2b
    move v6, v3

    .line 1071
    goto :goto_15

    .line 1072
    :sswitch_8
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-nez v3, :cond_2c

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_2c
    move v6, v2

    .line 1080
    :goto_15
    packed-switch v6, :pswitch_data_2

    .line 1081
    .line 1082
    .line 1083
    goto :goto_16

    .line 1084
    :pswitch_4
    new-instance v2, Landroidx/media3/extractor/text/cea/Cea708Decoder;

    .line 1085
    .line 1086
    iget-object v0, v0, Landroidx/media3/common/Format;->p:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-direct {v2, v8, v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :pswitch_5
    new-instance v2, Landroidx/media3/extractor/text/cea/Cea608Decoder;

    .line 1093
    .line 1094
    invoke-direct {v2, v7, v8}, Landroidx/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :cond_2d
    :goto_16
    iget-object v2, v10, Landroidx/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 1099
    .line 1100
    invoke-virtual {v2, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-eqz v3, :cond_2f

    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    new-instance v2, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    move-object/from16 v4, v22

    .line 1121
    .line 1122
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-direct {v2, v3, v0}, Landroidx/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Ljava/lang/String;Landroidx/media3/extractor/text/SubtitleParser;)V

    .line 1127
    .line 1128
    .line 1129
    :goto_17
    iput-object v2, v1, Landroidx/media3/exoplayer/text/TextRenderer;->y:Landroidx/media3/extractor/text/SubtitleDecoder;

    .line 1130
    .line 1131
    iget-wide v3, v1, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 1132
    .line 1133
    invoke-interface {v2, v3, v4}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2e
    :goto_18
    return-void

    .line 1137
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1138
    .line 1139
    invoke-static {v13, v7}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :sswitch_data_1
    .sparse-switch
        0x37713300 -> :sswitch_5
        0x5d578071 -> :sswitch_4
        0x5d578432 -> :sswitch_3
    .end sparse-switch

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :sswitch_data_2
    .sparse-switch
        0x37713300 -> :sswitch_8
        0x5d578071 -> :sswitch_7
        0x5d578432 -> :sswitch_6
    .end sparse-switch

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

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
    check-cast p1, Landroidx/media3/common/text/CueGroup;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/text/TextRenderer;->E:Landroidx/media3/exoplayer/text/TextOutput;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/text/TextOutput;->p(Landroidx/media3/common/text/CueGroup;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;->H:Z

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
