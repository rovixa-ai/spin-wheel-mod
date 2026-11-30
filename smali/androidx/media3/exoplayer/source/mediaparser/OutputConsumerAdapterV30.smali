.class public final Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;
.super Ljava/lang/Object;
.source "OutputConsumerAdapterV30.java"

# interfaces
.implements Landroid/media/MediaParser$OutputConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;,
        Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$SeekMapAdapter;
    }
.end annotation


# static fields
.field public static final t:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/media/MediaParser$SeekPoint;",
            "Landroid/media/MediaParser$SeekPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/extractor/TrackOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaCodec$CryptoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/extractor/TrackOutput$CryptoData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;

.field public final f:Z

.field public final g:I

.field public final h:Landroidx/media3/common/Format;

.field public i:Landroidx/media3/extractor/ExtractorOutput;

.field public j:Landroid/media/MediaParser$SeekMap;

.field public k:Landroid/media/MediaParser$SeekMap;

.field public l:Ljava/lang/String;

.field public m:Landroidx/media3/extractor/ChunkIndex;

.field public final n:Ljava/util/AbstractCollection;

.field public o:I

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, La/b;->l()Landroid/media/MediaParser$SeekPoint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, La/b;->l()Landroid/media/MediaParser$SeekPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->t:Landroid/util/Pair;

    .line 14
    .line 15
    const-string v0, "pattern \\(encrypt: (\\d+), skip: (\\d+)\\)"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->u:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->f:Z

    .line 8
    .line 9
    iput-object v2, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->h:Landroidx/media3/common/Format;

    .line 10
    .line 11
    iput v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->g:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->e:Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;

    .line 47
    .line 48
    new-instance v0, Landroidx/media3/extractor/NoOpExtractorOutput;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/media3/extractor/NoOpExtractorOutput;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 54
    .line 55
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->p:J

    .line 61
    .line 62
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->n:Ljava/util/AbstractCollection;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 32
    .line 33
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->r:Z

    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v1, "android.media.mediaparser.FlvParser"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v0, 0xd

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v1, "android.media.mediaparser.Mp3Parser"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v0, 0xc

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v1, "android.media.mediaparser.Ac4Parser"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v0, 0xb

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v1, "android.media.mediaparser.MatroskaParser"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v0, 0xa

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v1, "android.media.mediaparser.FlacParser"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v0, 0x9

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v1, "android.media.mediaparser.AmrParser"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const/16 v0, 0x8

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_6
    const-string v1, "android.media.mediaparser.Ac3Parser"

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v0, 0x7

    .line 108
    goto :goto_0

    .line 109
    :sswitch_7
    const-string v1, "android.media.mediaparser.FragmentedMp4Parser"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 v0, 0x6

    .line 119
    goto :goto_0

    .line 120
    :sswitch_8
    const-string v1, "android.media.mediaparser.PsParser"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/4 v0, 0x5

    .line 130
    goto :goto_0

    .line 131
    :sswitch_9
    const-string v1, "android.media.mediaparser.WavParser"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    const/4 v0, 0x4

    .line 141
    goto :goto_0

    .line 142
    :sswitch_a
    const-string v1, "android.media.mediaparser.AdtsParser"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    const/4 v0, 0x3

    .line 152
    goto :goto_0

    .line 153
    :sswitch_b
    const-string v1, "android.media.mediaparser.TsParser"

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const/4 v0, 0x2

    .line 163
    goto :goto_0

    .line 164
    :sswitch_c
    const-string v1, "android.media.mediaparser.OggParser"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_c
    const/4 v0, 0x1

    .line 174
    goto :goto_0

    .line 175
    :sswitch_d
    const-string v1, "android.media.mediaparser.Mp4Parser"

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_d
    const/4 v0, 0x0

    .line 185
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string v1, "Illegal parser name: "

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_0
    const-string p1, "video/x-flv"

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_1
    const-string p1, "audio/mpeg"

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_2
    const-string p1, "audio/ac4"

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_3
    const-string p1, "video/webm"

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_4
    const-string p1, "audio/flac"

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_5
    const-string p1, "audio/amr"

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_6
    const-string p1, "audio/ac3"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_7
    const-string p1, "video/mp2p"

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_8
    const-string p1, "audio/raw"

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_9
    const-string p1, "audio/mp4a-latm"

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_a
    const-string p1, "video/mp2t"

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_b
    const-string p1, "audio/ogg"

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_c
    const-string p1, "video/mp4"

    .line 237
    .line 238
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->l:Ljava/lang/String;

    .line 239
    .line 240
    return-void

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x7afe9a64 -> :sswitch_d
        -0x6f828246 -> :sswitch_c
        -0x5d5dc92e -> :sswitch_b
        -0x35a8150b -> :sswitch_a
        -0x23289ea9 -> :sswitch_9
        0x31d8356 -> :sswitch_8
        0x6f5c06d -> :sswitch_7
        0x1676aefc -> :sswitch_6
        0x29eb04b1 -> :sswitch_5
        0x2dd08ffb -> :sswitch_4
        0x39936bdf -> :sswitch_3
        0x4b5cea3d -> :sswitch_2
        0x501b2a5b -> :sswitch_1
        0x7af8efdb -> :sswitch_0
    .end sparse-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSampleCompleted(IJIIILandroid/media/MediaCodec$CryptoInfo;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->p:J

    .line 6
    .line 7
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v3, v5

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    cmp-long v0, p2, v3

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Landroidx/media3/extractor/TrackOutput;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-nez p7, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    move-object p7, p1

    .line 37
    move-object p1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/media/MediaCodec$CryptoInfo;

    .line 44
    .line 45
    if-ne v0, p7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :try_start_0
    sget-object v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->u:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-virtual {p7}, Landroid/media/MediaCodec$CryptoInfo;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "Unexpected error while parsing CryptoInfo: "

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "OConsumerAdapterV30"

    .line 107
    .line 108
    invoke-static {v5, v4, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move v0, v4

    .line 113
    :goto_1
    new-instance v5, Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 114
    .line 115
    iget v6, p7, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 116
    .line 117
    iget-object v7, p7, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 118
    .line 119
    invoke-direct {v5, v6, v7, v4, v0}, Landroidx/media3/extractor/TrackOutput$CryptoData;-><init>(I[BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1, p7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-object p1, v3

    .line 129
    move-object p7, v5

    .line 130
    :goto_2
    invoke-interface/range {p1 .. p7}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onSampleDataFound(ILandroid/media/MediaParser$InputReader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->e:Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;

    .line 5
    .line 6
    iput-object p2, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;->a:Landroid/media/MediaParser$InputReader;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/media3/extractor/TrackOutput;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-interface {v0, p1, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->e:Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$DataReaderAdapter;

    .line 31
    .line 32
    invoke-static {p2}, La/b;->e(Landroid/media/MediaParser$InputReader;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-int p2, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p1, p2, v1}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSeekMapFound(Landroid/media/MediaParser$SeekMap;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->j:Landroid/media/MediaParser$SeekMap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->j:Landroid/media/MediaParser$SeekMap;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->k:Landroid/media/MediaParser$SeekMap;

    .line 13
    .line 14
    invoke-static {p1}, La/b;->f(Landroid/media/MediaParser$SeekMap;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 19
    .line 20
    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->s:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    new-instance p1, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 25
    .line 26
    const-wide/32 v3, -0x80000000

    .line 27
    .line 28
    .line 29
    cmp-long v3, v0, v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p1, v0, v1}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$SeekMapAdapter;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30$SeekMapAdapter;-><init>(Landroid/media/MediaParser$SeekMap;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :goto_1
    invoke-interface {v2, p1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onTrackCountFound(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTrackDataFound(ILandroid/media/MediaParser$TrackData;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->n:Ljava/util/AbstractCollection;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, La/b;->j(Landroid/media/MediaParser$TrackData;)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    const-string v11, "chunk-index-int-sizes"

    .line 14
    .line 15
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    if-nez v11, :cond_21

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Landroidx/media3/extractor/TrackOutput;

    .line 29
    .line 30
    const-string v11, "mime"

    .line 31
    .line 32
    if-nez v10, :cond_8

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, La/b;->j(Landroid/media/MediaParser$TrackData;)Landroid/media/MediaFormat;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const-string v12, "track-type-string"

    .line 39
    .line 40
    invoke-virtual {v10, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    move-object v12, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static/range {p2 .. p2}, La/b;->j(Landroid/media/MediaParser$TrackData;)Landroid/media/MediaFormat;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v12, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :goto_0
    if-nez v12, :cond_1

    .line 57
    .line 58
    :pswitch_0
    const/4 v12, -0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    sparse-switch v13, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 v13, -0x1

    .line 68
    goto :goto_2

    .line 69
    :sswitch_0
    const-string v13, "video"

    .line 70
    .line 71
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-nez v13, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v13, 0x4

    .line 79
    goto :goto_2

    .line 80
    :sswitch_1
    const-string v13, "audio"

    .line 81
    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v13, 0x3

    .line 90
    goto :goto_2

    .line 91
    :sswitch_2
    const-string v13, "text"

    .line 92
    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v13, 0x2

    .line 101
    goto :goto_2

    .line 102
    :sswitch_3
    const-string v13, "unknown"

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v13, 0x1

    .line 112
    goto :goto_2

    .line 113
    :sswitch_4
    const-string v13, "metadata"

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v13, 0x0

    .line 123
    :goto_2
    packed-switch v13, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    goto :goto_3

    .line 131
    :pswitch_1
    const/4 v12, 0x2

    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    const/4 v12, 0x1

    .line 134
    goto :goto_3

    .line 135
    :pswitch_3
    const/4 v12, 0x3

    .line 136
    goto :goto_3

    .line 137
    :pswitch_4
    const/4 v12, 0x5

    .line 138
    :goto_3
    iget v13, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->g:I

    .line 139
    .line 140
    if-ne v12, v13, :cond_7

    .line 141
    .line 142
    iput v1, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->o:I

    .line 143
    .line 144
    :cond_7
    iget-object v13, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 145
    .line 146
    invoke-interface {v13, v1, v12}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v8, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    move-object v12, v10

    .line 157
    :cond_9
    invoke-static/range {p2 .. p2}, La/b;->j(Landroid/media/MediaParser$TrackData;)Landroid/media/MediaFormat;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v8}, Landroidx/compose/ui/platform/coreshims/a;->a(Landroid/media/MediaFormat;)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    new-instance v15, Landroidx/media3/common/Format$Builder;

    .line 170
    .line 171
    invoke-direct {v15}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v10, "crypto-mode-fourcc"

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static/range {p2 .. p2}, La/b;->i(Landroid/media/MediaParser$TrackData;)Landroid/media/DrmInitData;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v11, :cond_a

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {v11}, La/b;->b(Landroid/media/DrmInitData;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    new-array v6, v4, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    :goto_4
    if-ge v7, v4, :cond_b

    .line 197
    .line 198
    invoke-static {v11, v7}, La/b;->h(Landroid/media/DrmInitData;I)Landroid/media/DrmInitData$SchemeInitData;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/16 v17, 0x1

    .line 203
    .line 204
    new-instance v9, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 205
    .line 206
    invoke-static {v5}, La/b;->q(Landroid/media/DrmInitData$SchemeInitData;)Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move/from16 v18, v4

    .line 211
    .line 212
    iget-object v4, v5, Landroid/media/DrmInitData$SchemeInitData;->mimeType:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v5, v5, Landroid/media/DrmInitData$SchemeInitData;->data:[B

    .line 215
    .line 216
    move/from16 v19, v7

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct {v9, v3, v7, v4, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 220
    .line 221
    .line 222
    aput-object v9, v6, v19

    .line 223
    .line 224
    add-int/lit8 v3, v19, 0x1

    .line 225
    .line 226
    move v7, v3

    .line 227
    move/from16 v4, v18

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    const/4 v7, 0x0

    .line 231
    const/16 v17, 0x1

    .line 232
    .line 233
    new-instance v3, Landroidx/media3/common/DrmInitData;

    .line 234
    .line 235
    move/from16 v4, v17

    .line 236
    .line 237
    invoke-direct {v3, v10, v4, v6}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 241
    .line 242
    iget-object v3, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->l:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->k:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v8}, Landroidx/compose/ui/platform/coreshims/a;->y(Landroid/media/MediaFormat;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v15, Landroidx/media3/common/Format$Builder;->h:I

    .line 255
    .line 256
    invoke-static {v8}, Landroidx/compose/ui/platform/coreshims/a;->B(Landroid/media/MediaFormat;)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iput v3, v15, Landroidx/media3/common/Format$Builder;->z:I

    .line 261
    .line 262
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 263
    .line 264
    const/16 v4, 0x18

    .line 265
    .line 266
    if-ge v3, v4, :cond_c

    .line 267
    .line 268
    const/4 v10, 0x2

    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_c
    const-string v3, "color-standard"

    .line 272
    .line 273
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    goto :goto_6

    .line 284
    :cond_d
    const/4 v3, -0x1

    .line 285
    :goto_6
    const-string v4, "color-range"

    .line 286
    .line 287
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    goto :goto_7

    .line 298
    :cond_e
    const/4 v4, -0x1

    .line 299
    :goto_7
    const-string v5, "color-transfer"

    .line 300
    .line 301
    invoke-virtual {v8, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_f

    .line 306
    .line 307
    invoke-virtual {v8, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto :goto_8

    .line 312
    :cond_f
    const/4 v5, -0x1

    .line 313
    :goto_8
    const-string v6, "hdr-static-info"

    .line 314
    .line 315
    invoke-virtual {v8, v6}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_10

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    new-array v9, v9, [B

    .line 326
    .line 327
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    move-object v9, v7

    .line 332
    :goto_9
    const/4 v6, 0x6

    .line 333
    const/4 v10, 0x2

    .line 334
    if-eq v3, v10, :cond_13

    .line 335
    .line 336
    const/4 v11, 0x1

    .line 337
    if-eq v3, v11, :cond_12

    .line 338
    .line 339
    if-eq v3, v6, :cond_12

    .line 340
    .line 341
    const/4 v7, -0x1

    .line 342
    if-ne v3, v7, :cond_11

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_11
    move v3, v7

    .line 346
    goto :goto_a

    .line 347
    :cond_12
    const/4 v7, -0x1

    .line 348
    goto :goto_a

    .line 349
    :cond_13
    const/4 v7, -0x1

    .line 350
    const/4 v11, 0x1

    .line 351
    :goto_a
    if-eq v4, v10, :cond_15

    .line 352
    .line 353
    if-eq v4, v11, :cond_15

    .line 354
    .line 355
    if-ne v4, v7, :cond_14

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_14
    move v4, v7

    .line 359
    :cond_15
    :goto_b
    if-eq v5, v11, :cond_17

    .line 360
    .line 361
    const/4 v11, 0x3

    .line 362
    if-eq v5, v11, :cond_17

    .line 363
    .line 364
    if-eq v5, v6, :cond_17

    .line 365
    .line 366
    const/4 v6, 0x7

    .line 367
    if-eq v5, v6, :cond_17

    .line 368
    .line 369
    if-ne v5, v7, :cond_16

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_16
    move v5, v7

    .line 373
    :cond_17
    :goto_c
    if-ne v3, v7, :cond_19

    .line 374
    .line 375
    if-ne v4, v7, :cond_19

    .line 376
    .line 377
    if-ne v5, v7, :cond_19

    .line 378
    .line 379
    if-eqz v9, :cond_18

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_18
    :goto_d
    const/4 v3, 0x0

    .line 383
    goto :goto_f

    .line 384
    :cond_19
    :goto_e
    new-instance v6, Landroidx/media3/common/ColorInfo$Builder;

    .line 385
    .line 386
    invoke-direct {v6}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 387
    .line 388
    .line 389
    iput v3, v6, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 390
    .line 391
    iput v4, v6, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 392
    .line 393
    iput v5, v6, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 394
    .line 395
    iput-object v9, v6, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    .line 396
    .line 397
    invoke-virtual {v6}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :goto_f
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    .line 402
    .line 403
    invoke-static {v13}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 408
    .line 409
    const-string v3, "codecs-string"

    .line 410
    .line 411
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->a(Landroid/media/MediaFormat;)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iput v3, v15, Landroidx/media3/common/Format$Builder;->t:F

    .line 422
    .line 423
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->b(Landroid/media/MediaFormat;)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iput v3, v15, Landroidx/media3/common/Format$Builder;->r:I

    .line 428
    .line 429
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->v(Landroid/media/MediaFormat;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iput v3, v15, Landroidx/media3/common/Format$Builder;->s:I

    .line 434
    .line 435
    new-instance v3, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    :goto_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v6, "csd-"

    .line 444
    .line 445
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/16 v17, 0x1

    .line 449
    .line 450
    add-int/lit8 v9, v4, 0x1

    .line 451
    .line 452
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v4, :cond_20

    .line 464
    .line 465
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 466
    .line 467
    const-string v3, "language"

    .line 468
    .line 469
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v15, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->y(Landroid/media/MediaFormat;)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    iput v3, v15, Landroidx/media3/common/Format$Builder;->m:I

    .line 480
    .line 481
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->z(Landroid/media/MediaFormat;)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iput v3, v15, Landroidx/media3/common/Format$Builder;->B:I

    .line 486
    .line 487
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->A(Landroid/media/MediaFormat;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iput v3, v15, Landroidx/media3/common/Format$Builder;->u:I

    .line 492
    .line 493
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->B(Landroid/media/MediaFormat;)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    iput v3, v15, Landroidx/media3/common/Format$Builder;->A:I

    .line 498
    .line 499
    const-string v3, "is-autoselect"

    .line 500
    .line 501
    invoke-static {v8, v3}, Landroidx/media3/exoplayer/source/mediaparser/a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_1a

    .line 506
    .line 507
    const/4 v3, 0x4

    .line 508
    goto :goto_11

    .line 509
    :cond_1a
    const/4 v3, 0x0

    .line 510
    :goto_11
    const-string v4, "is-default"

    .line 511
    .line 512
    invoke-static {v8, v4}, Landroidx/media3/exoplayer/source/mediaparser/a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_1b

    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_1b
    const/4 v4, 0x0

    .line 521
    :goto_12
    or-int/2addr v3, v4

    .line 522
    const-string v4, "is-forced-subtitle"

    .line 523
    .line 524
    invoke-static {v8, v4}, Landroidx/media3/exoplayer/source/mediaparser/a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1c

    .line 529
    .line 530
    move v5, v10

    .line 531
    goto :goto_13

    .line 532
    :cond_1c
    const/4 v5, 0x0

    .line 533
    :goto_13
    or-int/2addr v3, v5

    .line 534
    iput v3, v15, Landroidx/media3/common/Format$Builder;->e:I

    .line 535
    .line 536
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->C(Landroid/media/MediaFormat;)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    iput v3, v15, Landroidx/media3/common/Format$Builder;->C:I

    .line 541
    .line 542
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->D(Landroid/media/MediaFormat;)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    iput v3, v15, Landroidx/media3/common/Format$Builder;->D:I

    .line 547
    .line 548
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->u(Landroid/media/MediaFormat;)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    iput v3, v15, Landroidx/media3/common/Format$Builder;->v:F

    .line 553
    .line 554
    invoke-static {v8}, Landroidx/media3/exoplayer/source/mediaparser/a;->d(Landroid/media/MediaFormat;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    iput-wide v3, v15, Landroidx/media3/common/Format$Builder;->q:J

    .line 559
    .line 560
    iput v14, v15, Landroidx/media3/common/Format$Builder;->E:I

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-ge v4, v3, :cond_1e

    .line 568
    .line 569
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Landroidx/media3/common/Format;

    .line 574
    .line 575
    iget-object v5, v3, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v5, v13}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_1d

    .line 582
    .line 583
    iget v5, v3, Landroidx/media3/common/Format;->F:I

    .line 584
    .line 585
    if-ne v5, v14, :cond_1d

    .line 586
    .line 587
    iget-object v2, v3, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 590
    .line 591
    iget v2, v3, Landroidx/media3/common/Format;->f:I

    .line 592
    .line 593
    iput v2, v15, Landroidx/media3/common/Format$Builder;->f:I

    .line 594
    .line 595
    iget v2, v3, Landroidx/media3/common/Format;->e:I

    .line 596
    .line 597
    iput v2, v15, Landroidx/media3/common/Format$Builder;->e:I

    .line 598
    .line 599
    iget-object v2, v3, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v2, v3, Landroidx/media3/common/Format;->c:Lcom/google/common/collect/ImmutableList;

    .line 604
    .line 605
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 610
    .line 611
    iget-object v2, v3, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 612
    .line 613
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_1d
    const/16 v17, 0x1

    .line 617
    .line 618
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_1e
    :goto_15
    new-instance v2, Landroidx/media3/common/Format;

    .line 622
    .line 623
    invoke-direct {v2, v15}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->h:Landroidx/media3/common/Format;

    .line 627
    .line 628
    if-eqz v3, :cond_1f

    .line 629
    .line 630
    iget v4, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->o:I

    .line 631
    .line 632
    if-ne v1, v4, :cond_1f

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Landroidx/media3/common/Format;->d(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    goto :goto_16

    .line 639
    :cond_1f
    move-object v3, v2

    .line 640
    :goto_16
    invoke-interface {v12, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 641
    .line 642
    .line 643
    iget-object v3, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->b:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->b()V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_20
    const/16 v17, 0x1

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    new-array v5, v5, [B

    .line 659
    .line 660
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move v4, v9

    .line 667
    goto/16 :goto_10

    .line 668
    .line 669
    :cond_21
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v2, "chunk-index-long-offsets"

    .line 674
    .line 675
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const-string v3, "chunk-index-long-us-durations"

    .line 687
    .line 688
    invoke-virtual {v10, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    const-string v4, "chunk-index-long-us-times"

    .line 700
    .line 701
    invoke-virtual {v10, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    new-array v5, v5, [I

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    new-array v6, v6, [J

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    new-array v7, v7, [J

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    new-array v8, v8, [J

    .line 735
    .line 736
    invoke-virtual {v1, v5}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v6}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v7}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v8}, Ljava/nio/LongBuffer;->get([J)Ljava/nio/LongBuffer;

    .line 746
    .line 747
    .line 748
    new-instance v1, Landroidx/media3/extractor/ChunkIndex;

    .line 749
    .line 750
    invoke-direct {v1, v5, v6, v7, v8}, Landroidx/media3/extractor/ChunkIndex;-><init>([I[J[J[J)V

    .line 751
    .line 752
    .line 753
    iput-object v1, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->m:Landroidx/media3/extractor/ChunkIndex;

    .line 754
    .line 755
    iget-object v2, v0, Landroidx/media3/exoplayer/source/mediaparser/OutputConsumerAdapterV30;->i:Landroidx/media3/extractor/ExtractorOutput;

    .line 756
    .line 757
    invoke-interface {v2, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :sswitch_data_0
    .sparse-switch
        -0x1ad284d1 -> :sswitch_4
        -0x10fa53b6 -> :sswitch_3
        0x36452d -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
