.class public final Landroidx/media3/extractor/text/cea/Cea708Decoder;
.super Landroidx/media3/extractor/text/cea/CeaDecoder;
.source "Cea708Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;,
        Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;,
        Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/common/util/ParsableByteArray;

.field public final i:Landroidx/media3/common/util/ParsableBitArray;

.field public j:I

.field public final k:I

.field public final l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

.field public m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/text/Cue;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/text/Cue;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/extractor/text/cea/CeaDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->i:Landroidx/media3/common/util/ParsableBitArray;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->j:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    iput p1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->k:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, [B

    .line 50
    .line 51
    aget-byte p2, p2, p1

    .line 52
    .line 53
    :cond_1
    const/16 p2, 0x8

    .line 54
    .line 55
    new-array v0, p2, [Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 56
    .line 57
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 58
    .line 59
    move v0, p1

    .line 60
    :goto_0
    if-ge v0, p2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 63
    .line 64
    new-instance v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 75
    .line 76
    aget-object p1, p2, p1

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/text/cea/CeaDecoder;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/media3/extractor/text/cea/CeaDecoder;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->o:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->q:I

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    .line 22
    .line 23
    return-void
.end method

.method public final g()Landroidx/media3/extractor/text/Subtitle;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->n:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->o:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/extractor/text/cea/CeaSubtitle;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/media3/extractor/text/cea/CeaSubtitle;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cea708Decoder"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroidx/media3/extractor/text/SubtitleInputBuffer;)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    and-int/2addr p1, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    move p1, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, v5

    .line 41
    :goto_1
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-byte v6, v6

    .line 46
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-byte v7, v7

    .line 51
    const/4 v8, 0x2

    .line 52
    if-eq v2, v8, :cond_2

    .line 53
    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p1, "Cea708Decoder"

    .line 61
    .line 62
    if-ne v2, v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->k()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v0, v6, 0xc0

    .line 68
    .line 69
    shr-int/lit8 v0, v0, 0x6

    .line 70
    .line 71
    iget v2, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->j:I

    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eq v2, v9, :cond_4

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    rem-int/2addr v2, v3

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "Sequence number discontinuity. previous="

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v3, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->j:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " current="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v2}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->j:I

    .line 112
    .line 113
    and-int/lit8 p1, v6, 0x3f

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    const/16 p1, 0x40

    .line 118
    .line 119
    :cond_5
    new-instance v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    .line 120
    .line 121
    invoke-direct {v2, v0, p1}, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    .line 125
    .line 126
    iput v4, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    .line 127
    .line 128
    iget-object p1, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->c:[B

    .line 129
    .line 130
    aput-byte v7, p1, v5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-ne v2, v8, :cond_7

    .line 134
    .line 135
    move v5, v4

    .line 136
    :cond_7
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 144
    .line 145
    invoke-static {p1, v0}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    iget-object p1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->c:[B

    .line 151
    .line 152
    iget v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    .line 153
    .line 154
    add-int/lit8 v3, v2, 0x1

    .line 155
    .line 156
    iput v3, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    .line 157
    .line 158
    aput-byte v6, p1, v2

    .line 159
    .line 160
    add-int/2addr v2, v8

    .line 161
    iput v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    .line 162
    .line 163
    aput-byte v7, p1, v3

    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    .line 166
    .line 167
    iget v0, p1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    .line 168
    .line 169
    iget p1, p1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->b:I

    .line 170
    .line 171
    mul-int/2addr p1, v8

    .line 172
    sub-int/2addr p1, v4

    .line 173
    if-ne v0, p1, :cond_0

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->k()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->n:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->o:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    iget v1, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->b:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const-string v5, "Cea708Decoder"

    if-eq v2, v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    iget v2, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->b:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    iget v2, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    iget v2, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    iget-object v2, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->c:[B

    iget v1, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;->d:I

    iget-object v6, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->i:Landroidx/media3/common/util/ParsableBitArray;

    invoke-virtual {v6, v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->k(I[B)V

    const/4 v2, 0x0

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    move-result v7

    if-lez v7, :cond_39

    const/4 v7, 0x3

    .line 6
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    const/4 v9, 0x5

    .line 7
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v9

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-ne v8, v11, :cond_3

    .line 8
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 9
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    if-ge v8, v11, :cond_3

    .line 10
    const-string v12, "Invalid extended service number: "

    .line 11
    invoke-static {v8, v12, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v9, :cond_4

    if-eqz v8, :cond_39

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    .line 13
    :cond_4
    iget v12, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->k:I

    if-eq v8, v12, :cond_5

    .line 14
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->e()I

    move-result v8

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    .line 16
    :goto_1
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->e()I

    move-result v8

    if-ge v8, v9, :cond_2

    const/16 v8, 0x8

    .line 17
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    const/16 v15, 0x17

    const/16 v13, 0x9f

    const/16 v1, 0x7f

    const/16 v14, 0x18

    const/16 v4, 0x1f

    const/16 v10, 0x10

    if-eq v12, v10, :cond_23

    const/16 v11, 0xa

    if-gt v12, v4, :cond_b

    if-eqz v12, :cond_a

    if-eq v12, v7, :cond_9

    if-eq v12, v8, :cond_8

    packed-switch v12, :pswitch_data_0

    const/16 v1, 0x11

    if-lt v12, v1, :cond_6

    if-gt v12, v15, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_2

    :cond_6
    if-lt v12, v14, :cond_7

    if-gt v12, v4, :cond_7

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_2

    .line 22
    :cond_7
    const-string v1, "Invalid C0 command: "

    .line 23
    invoke-static {v12, v1, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :pswitch_0
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    invoke-virtual {v1, v11}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_2

    .line 25
    :pswitch_1
    invoke-virtual {v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m()V

    goto :goto_2

    .line 26
    :cond_8
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 27
    iget-object v1, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->b:Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_a

    add-int/lit8 v8, v4, -0x1

    .line 29
    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    .line 30
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->n:Ljava/util/List;

    :cond_a
    :goto_2
    :pswitch_2
    move v1, v3

    goto :goto_4

    :cond_b
    if-gt v12, v1, :cond_d

    if-ne v12, v1, :cond_c

    .line 31
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x266b

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_3

    .line 32
    :cond_c
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    :goto_3
    move v1, v3

    const/4 v2, 0x1

    :goto_4
    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x7

    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_d
    if-gt v12, v13, :cond_21

    const/4 v1, 0x4

    .line 33
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    packed-switch v12, :pswitch_data_1

    .line 34
    :pswitch_3
    const-string v1, "Invalid C1 command: "

    .line 35
    invoke-static {v12, v1, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    :pswitch_4
    const/4 v4, 0x0

    :goto_6
    const/4 v11, 0x1

    goto/16 :goto_10

    :pswitch_5
    add-int/lit16 v12, v12, -0x98

    .line 36
    aget-object v4, v2, v12

    .line 37
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 38
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v10

    .line 39
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 40
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v11

    .line 41
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v13

    const/4 v14, 0x7

    .line 42
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v15

    .line 43
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    .line 44
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v14

    .line 45
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    .line 46
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v7, 0x6

    .line 47
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 48
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v7, 0x3

    .line 49
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    move/from16 v16, v1

    .line 50
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    const/4 v7, 0x1

    .line 51
    iput-boolean v7, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    .line 52
    iput-boolean v10, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    .line 53
    iput v11, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->e:I

    .line 54
    iput-boolean v13, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->f:Z

    .line 55
    iput v15, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->g:I

    .line 56
    iput v8, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->h:I

    .line 57
    iput v14, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->i:I

    .line 58
    iget v8, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->j:I

    add-int/lit8 v10, v16, 0x1

    if-eq v8, v10, :cond_10

    .line 59
    iput v10, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->j:I

    .line 60
    :goto_7
    iget-object v7, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v10, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->j:I

    if-ge v8, v10, :cond_f

    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v10, 0xf

    if-lt v8, v10, :cond_10

    :cond_f
    const/4 v8, 0x0

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    if-eqz v3, :cond_11

    .line 63
    iget v7, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->l:I

    if-eq v7, v3, :cond_11

    .line 64
    iput v3, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->l:I

    add-int/lit8 v3, v3, -0x1

    .line 65
    sget-object v7, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->B:[I

    aget v7, v7, v3

    sget-object v8, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->A:[Z

    aget-boolean v8, v8, v3

    sget-object v8, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->y:[I

    aget v8, v8, v3

    sget-object v8, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->z:[I

    aget v8, v8, v3

    sget-object v8, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->x:[I

    aget v3, v8, v3

    .line 66
    iput v7, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->n:I

    .line 67
    iput v3, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->k:I

    :cond_11
    if-eqz v1, :cond_12

    .line 68
    iget v3, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->m:I

    if-eq v3, v1, :cond_12

    .line 69
    iput v1, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->m:I

    add-int/lit8 v1, v1, -0x1

    .line 70
    sget-object v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->D:[I

    aget v3, v3, v1

    sget-object v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->C:[I

    aget v3, v3, v1

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->e(ZZ)V

    .line 71
    sget-object v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->E:[I

    aget v1, v3, v1

    sget v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->v:I

    invoke-virtual {v4, v3, v1}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->f(II)V

    .line 72
    :cond_12
    iget v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->q:I

    if-eq v1, v12, :cond_13

    .line 73
    iput v12, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->q:I

    .line 74
    aget-object v1, v2, v12

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    :cond_13
    :goto_8
    const/4 v4, 0x0

    const/4 v7, 0x3

    goto/16 :goto_6

    .line 75
    :pswitch_6
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 76
    iget-boolean v1, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    if-nez v1, :cond_14

    const/16 v1, 0x20

    .line 77
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_8

    :cond_14
    const/4 v1, 0x2

    .line 78
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v2

    .line 79
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    .line 80
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    .line 81
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    .line 82
    invoke-static {v3, v4, v7, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c(IIII)I

    move-result v2

    .line 83
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 84
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    .line 85
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    .line 86
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    const/4 v10, 0x0

    .line 87
    invoke-static {v3, v4, v7, v10}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c(IIII)I

    .line 88
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 89
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 90
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 91
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 92
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    .line 93
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 94
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 95
    iput v2, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->n:I

    .line 96
    iput v3, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->k:I

    goto :goto_8

    .line 97
    :pswitch_7
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 98
    iget-boolean v2, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    if-nez v2, :cond_15

    .line 99
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_8

    .line 100
    :cond_15
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 101
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    const/4 v2, 0x2

    .line 102
    invoke-virtual {v6, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v7, 0x6

    .line 103
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 104
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 105
    iget v3, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->u:I

    if-eq v3, v1, :cond_16

    .line 106
    invoke-virtual {v2, v11}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    .line 107
    :cond_16
    iput v1, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->u:I

    goto :goto_8

    .line 108
    :pswitch_8
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 109
    iget-boolean v1, v1, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    if-nez v1, :cond_17

    .line 110
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_8

    :cond_17
    const/4 v1, 0x2

    .line 111
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v2

    .line 112
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    .line 113
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    .line 114
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    .line 115
    invoke-static {v3, v4, v7, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c(IIII)I

    move-result v2

    .line 116
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    .line 117
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    .line 118
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    .line 119
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    .line 120
    invoke-static {v4, v7, v8, v3}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c(IIII)I

    move-result v3

    .line 121
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 122
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v4

    .line 123
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v7

    .line 124
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    const/4 v10, 0x0

    .line 125
    invoke-static {v4, v7, v8, v10}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c(IIII)I

    .line 126
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->f(II)V

    goto/16 :goto_8

    .line 127
    :pswitch_9
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 128
    iget-boolean v2, v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    if-nez v2, :cond_18

    .line 129
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_8

    .line 130
    :cond_18
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    const/4 v1, 0x2

    .line 131
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 132
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 133
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v1

    .line 134
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v2

    const/4 v7, 0x3

    .line 135
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 136
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 137
    iget-object v3, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->e(ZZ)V

    goto/16 :goto_5

    .line 138
    :pswitch_a
    invoke-virtual {v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m()V

    goto/16 :goto_5

    .line 139
    :pswitch_b
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_5

    :pswitch_c
    const/4 v1, 0x1

    :goto_9
    if-gt v1, v8, :cond_e

    .line 140
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v3

    if-eqz v3, :cond_19

    rsub-int/lit8 v3, v1, 0x8

    .line 141
    aget-object v3, v2, v3

    invoke-virtual {v3}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d()V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :pswitch_d
    const/4 v1, 0x1

    :goto_a
    if-gt v1, v8, :cond_e

    .line 142
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v3

    if-eqz v3, :cond_1a

    rsub-int/lit8 v3, v1, 0x8

    .line 143
    aget-object v3, v2, v3

    .line 144
    iget-boolean v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    .line 145
    iput-boolean v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :pswitch_e
    const/4 v1, 0x1

    :goto_b
    if-gt v1, v8, :cond_e

    .line 146
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    rsub-int/lit8 v3, v1, 0x8

    .line 147
    aget-object v3, v2, v3

    const/4 v10, 0x0

    .line 148
    iput-boolean v10, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_f
    const/4 v1, 0x1

    :goto_c
    if-gt v1, v8, :cond_1d

    .line 149
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v3

    if-eqz v3, :cond_1c

    rsub-int/lit8 v3, v1, 0x8

    .line 150
    aget-object v3, v2, v3

    const/4 v11, 0x1

    .line 151
    iput-boolean v11, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    goto :goto_d

    :cond_1c
    const/4 v11, 0x1

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    const/4 v11, 0x1

    :cond_1e
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_10
    const/4 v11, 0x1

    move v1, v11

    :goto_e
    if-gt v1, v8, :cond_1e

    .line 152
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v3

    if-eqz v3, :cond_1f

    rsub-int/lit8 v3, v1, 0x8

    .line 153
    aget-object v3, v2, v3

    .line 154
    iget-object v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 156
    iget-object v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v4, -0x1

    .line 157
    iput v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->o:I

    .line 158
    iput v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->p:I

    .line 159
    iput v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->q:I

    .line 160
    iput v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->s:I

    const/4 v4, 0x0

    .line 161
    iput v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->u:I

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :pswitch_11
    const/4 v4, 0x0

    const/4 v11, 0x1

    add-int/lit8 v12, v12, -0x80

    .line 162
    iget v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->q:I

    if-eq v1, v12, :cond_20

    .line 163
    iput v12, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->q:I

    .line 164
    aget-object v1, v2, v12

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    :cond_20
    :goto_10
    move/from16 v17, v4

    move v2, v11

    :goto_11
    const/4 v1, 0x2

    const/4 v10, 0x6

    const/4 v12, 0x7

    goto/16 :goto_15

    :cond_21
    const/16 v1, 0xff

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-gt v12, v1, :cond_22

    .line 165
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_10

    .line 166
    :cond_22
    const-string v1, "Invalid base command: "

    .line 167
    invoke-static {v12, v1, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v4

    goto :goto_11

    :cond_23
    const/4 v11, 0x1

    const/16 v17, 0x0

    .line 168
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    if-gt v3, v4, :cond_27

    const/4 v12, 0x7

    if-gt v3, v12, :cond_24

    goto/16 :goto_13

    :cond_24
    const/16 v1, 0xf

    if-gt v3, v1, :cond_25

    .line 169
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_13

    :cond_25
    if-gt v3, v15, :cond_26

    .line 170
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_13

    :cond_26
    if-gt v3, v4, :cond_32

    .line 171
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto/16 :goto_13

    :cond_27
    const/4 v12, 0x7

    const/16 v4, 0xa0

    if-gt v3, v1, :cond_33

    const/16 v1, 0x20

    if-eq v3, v1, :cond_31

    const/16 v1, 0x21

    if-eq v3, v1, :cond_30

    const/16 v1, 0x25

    if-eq v3, v1, :cond_2f

    const/16 v1, 0x2a

    if-eq v3, v1, :cond_2e

    const/16 v1, 0x2c

    if-eq v3, v1, :cond_2d

    const/16 v1, 0x3f

    if-eq v3, v1, :cond_2c

    const/16 v1, 0x39

    if-eq v3, v1, :cond_2b

    const/16 v1, 0x3a

    if-eq v3, v1, :cond_2a

    const/16 v1, 0x3c

    if-eq v3, v1, :cond_29

    const/16 v1, 0x3d

    if-eq v3, v1, :cond_28

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    .line 172
    const-string v1, "Invalid G2 character: "

    .line 173
    invoke-static {v3, v1, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 174
    :pswitch_12
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 175
    :pswitch_13
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 176
    :pswitch_14
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 177
    :pswitch_15
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 178
    :pswitch_16
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 179
    :pswitch_17
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 180
    :pswitch_18
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 181
    :pswitch_19
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 182
    :pswitch_1a
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 183
    :pswitch_1b
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 184
    :pswitch_1c
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 185
    :pswitch_1d
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 186
    :pswitch_1e
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto/16 :goto_12

    .line 187
    :pswitch_1f
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 188
    :pswitch_20
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 189
    :pswitch_21
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 190
    :cond_28
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 191
    :cond_29
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 192
    :cond_2a
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 193
    :cond_2b
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 194
    :cond_2c
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 195
    :cond_2d
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 196
    :cond_2e
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 197
    :cond_2f
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 198
    :cond_30
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    invoke-virtual {v1, v4}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_12

    .line 199
    :cond_31
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    :goto_12
    move v2, v11

    :cond_32
    :goto_13
    const/4 v1, 0x2

    const/4 v10, 0x6

    goto :goto_15

    :cond_33
    const/16 v10, 0x20

    if-gt v3, v13, :cond_36

    const/16 v1, 0x87

    if-gt v3, v1, :cond_34

    .line 200
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_13

    :cond_34
    const/16 v1, 0x8f

    if-gt v3, v1, :cond_35

    const/16 v1, 0x28

    .line 201
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_13

    :cond_35
    if-gt v3, v13, :cond_32

    const/4 v1, 0x2

    .line 202
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v10, 0x6

    .line 203
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v3

    mul-int/2addr v3, v8

    .line 204
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_15

    :cond_36
    const/4 v1, 0x2

    const/16 v8, 0xff

    const/4 v10, 0x6

    if-gt v3, v8, :cond_38

    if-ne v3, v4, :cond_37

    .line 205
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v3, 0x33c4

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    goto :goto_14

    .line 206
    :cond_37
    const-string v2, "Invalid G3 character: "

    .line 207
    invoke-static {v3, v2, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v2, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->m:Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a(C)V

    :goto_14
    move v2, v11

    goto :goto_15

    .line 209
    :cond_38
    const-string v4, "Invalid extended command: "

    .line 210
    invoke-static {v3, v4, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :goto_15
    move v3, v1

    move v4, v11

    move v11, v12

    goto/16 :goto_1

    :cond_39
    :goto_16
    if-eqz v2, :cond_3a

    .line 211
    invoke-virtual {v0}, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->n:Ljava/util/List;

    :cond_3a
    const/4 v1, 0x0

    .line 212
    iput-object v1, v0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->p:Landroidx/media3/extractor/text/cea/Cea708Decoder$DtvCcPacket;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final l()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/Cue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_f

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 15
    .line 16
    aget-object v5, v4, v2

    .line 17
    .line 18
    iget-boolean v6, v5, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_e

    .line 21
    .line 22
    iget-object v6, v5, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->b:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_0
    aget-object v4, v4, v2

    .line 41
    .line 42
    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d:Z

    .line 43
    .line 44
    if-eqz v5, :cond_e

    .line 45
    .line 46
    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->c:Z

    .line 47
    .line 48
    if-eqz v5, :cond_d

    .line 49
    .line 50
    iget-object v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->b:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    move v6, v1

    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->b()Landroid/text/SpannableString;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->k:I

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-eq v5, v6, :cond_5

    .line 111
    .line 112
    if-eq v5, v7, :cond_4

    .line 113
    .line 114
    const/4 v9, 0x3

    .line 115
    if-ne v5, v9, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Unexpected justification value: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v2, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->k:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 141
    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_3
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_4
    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->f:Z

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iget v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->h:I

    .line 155
    .line 156
    int-to-float v5, v5

    .line 157
    const/high16 v10, 0x42c60000    # 99.0f

    .line 158
    .line 159
    div-float/2addr v5, v10

    .line 160
    iget v11, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->g:I

    .line 161
    .line 162
    int-to-float v11, v11

    .line 163
    div-float/2addr v11, v10

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget v5, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->h:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v10, 0x43510000    # 209.0f

    .line 169
    .line 170
    div-float/2addr v5, v10

    .line 171
    iget v10, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->g:I

    .line 172
    .line 173
    int-to-float v10, v10

    .line 174
    const/high16 v11, 0x42940000    # 74.0f

    .line 175
    .line 176
    div-float v11, v10, v11

    .line 177
    .line 178
    :goto_5
    const v10, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v5, v10

    .line 182
    const v12, 0x3d4ccccd    # 0.05f

    .line 183
    .line 184
    .line 185
    add-float/2addr v5, v12

    .line 186
    mul-float/2addr v11, v10

    .line 187
    add-float v10, v11, v12

    .line 188
    .line 189
    iget v11, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->i:I

    .line 190
    .line 191
    div-int/lit8 v12, v11, 0x3

    .line 192
    .line 193
    if-nez v12, :cond_8

    .line 194
    .line 195
    move v12, v11

    .line 196
    move v11, v1

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    if-ne v12, v6, :cond_9

    .line 199
    .line 200
    move v12, v11

    .line 201
    move v11, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    move v12, v11

    .line 204
    move v11, v7

    .line 205
    :goto_6
    rem-int/lit8 v12, v12, 0x3

    .line 206
    .line 207
    if-nez v12, :cond_a

    .line 208
    .line 209
    move v13, v1

    .line 210
    goto :goto_7

    .line 211
    :cond_a
    if-ne v12, v6, :cond_b

    .line 212
    .line 213
    move v13, v6

    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move v13, v7

    .line 216
    :goto_7
    iget v15, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->n:I

    .line 217
    .line 218
    sget v7, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->w:I

    .line 219
    .line 220
    if-eq v15, v7, :cond_c

    .line 221
    .line 222
    move v14, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    move v14, v1

    .line 225
    :goto_8
    new-instance v7, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 226
    .line 227
    iget v4, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->e:I

    .line 228
    .line 229
    move/from16 v16, v4

    .line 230
    .line 231
    move v12, v5

    .line 232
    invoke-direct/range {v7 .. v16}, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    :goto_9
    const/4 v7, 0x0

    .line 237
    :goto_a
    if-eqz v7, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_f
    move-object/from16 v3, p0

    .line 247
    .line 248
    sget-object v2, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->c:Landroidx/media3/extractor/text/cea/b;

    .line 249
    .line 250
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-ge v1, v4, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 273
    .line 274
    iget-object v4, v4, Landroidx/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->a:Landroidx/media3/common/text/Cue;

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/extractor/text/cea/Cea708Decoder;->l:[Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/media3/extractor/text/cea/Cea708Decoder$CueInfoBuilder;->d()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final bridge synthetic release()V
    .locals 0

    .line 1
    return-void
.end method
