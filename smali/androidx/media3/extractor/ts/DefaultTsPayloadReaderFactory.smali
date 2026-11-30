.class public final Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;
.super Ljava/lang/Object;
.source "DefaultTsPayloadReaderFactory.java"

# interfaces
.implements Landroidx/media3/extractor/ts/TsPayloadReader$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory$Flags;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Landroidx/media3/extractor/ts/TsPayloadReader;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_a

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iget-object v1, p2, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-eq p1, v0, :cond_8

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v2, 0x1b

    .line 18
    .line 19
    if-eq p1, v2, :cond_7

    .line 20
    .line 21
    const/16 v2, 0x24

    .line 22
    .line 23
    if-eq p1, v2, :cond_6

    .line 24
    .line 25
    const/16 v2, 0x2d

    .line 26
    .line 27
    if-eq p1, v2, :cond_5

    .line 28
    .line 29
    const/16 v2, 0x59

    .line 30
    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0xac

    .line 34
    .line 35
    if-eq p1, v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x101

    .line 38
    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x8a

    .line 42
    .line 43
    if-eq p1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x8b

    .line 46
    .line 47
    if-eq p1, v2, :cond_0

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    packed-switch p1, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_2

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    new-instance p1, Landroidx/media3/extractor/ts/SectionReader;

    .line 61
    .line 62
    new-instance p2, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;

    .line 63
    .line 64
    const-string v0, "application/x-scte35"

    .line 65
    .line 66
    invoke-direct {p2, v0}, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    return-object v0

    .line 74
    :pswitch_2
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 75
    .line 76
    new-instance v0, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-direct {v0, v1, p2}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_3
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 90
    .line 91
    new-instance v0, Landroidx/media3/extractor/ts/LatmReader;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-direct {v0, v1, p2}, Landroidx/media3/extractor/ts/LatmReader;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_4
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 105
    .line 106
    new-instance v0, Landroidx/media3/extractor/ts/H263Reader;

    .line 107
    .line 108
    new-instance v1, Landroidx/media3/extractor/ts/UserDataReader;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/UserDataReader;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H263Reader;-><init>(Landroidx/media3/extractor/ts/UserDataReader;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_5
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 125
    .line 126
    new-instance v2, Landroidx/media3/extractor/ts/AdtsReader;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-direct {v2, p2, v1, v0}, Landroidx/media3/extractor/ts/AdtsReader;-><init>(ILjava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_0
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 140
    .line 141
    new-instance v0, Landroidx/media3/extractor/ts/DtsReader;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const/16 v2, 0x1520

    .line 148
    .line 149
    invoke-direct {v0, v1, p2, v2}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_1
    :pswitch_6
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 157
    .line 158
    new-instance v0, Landroidx/media3/extractor/ts/DtsReader;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const/16 v2, 0x1000

    .line 165
    .line 166
    invoke-direct {v0, v1, p2, v2}, Landroidx/media3/extractor/ts/DtsReader;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_2
    new-instance p1, Landroidx/media3/extractor/ts/SectionReader;

    .line 174
    .line 175
    new-instance p2, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;

    .line 176
    .line 177
    const-string v0, "application/vnd.dvb.ait"

    .line 178
    .line 179
    invoke-direct {p2, v0}, Landroidx/media3/extractor/ts/PassthroughSectionPayloadReader;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_3
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 187
    .line 188
    new-instance v0, Landroidx/media3/extractor/ts/Ac4Reader;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-direct {v0, v1, p2}, Landroidx/media3/extractor/ts/Ac4Reader;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_4
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 202
    .line 203
    new-instance v0, Landroidx/media3/extractor/ts/DvbSubtitleReader;

    .line 204
    .line 205
    iget-object p2, p2, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->c:Ljava/util/List;

    .line 206
    .line 207
    invoke-direct {v0, p2}, Landroidx/media3/extractor/ts/DvbSubtitleReader;-><init>(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_5
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 215
    .line 216
    new-instance p2, Landroidx/media3/extractor/ts/MpeghReader;

    .line 217
    .line 218
    invoke-direct {p2}, Landroidx/media3/extractor/ts/MpeghReader;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_6
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 226
    .line 227
    new-instance v0, Landroidx/media3/extractor/ts/H265Reader;

    .line 228
    .line 229
    new-instance v1, Landroidx/media3/extractor/ts/SeiReader;

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/SeiReader;-><init>(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H265Reader;-><init>(Landroidx/media3/extractor/ts/SeiReader;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_7
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 246
    .line 247
    new-instance v1, Landroidx/media3/extractor/ts/H264Reader;

    .line 248
    .line 249
    new-instance v2, Landroidx/media3/extractor/ts/SeiReader;

    .line 250
    .line 251
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-direct {v2, p2}, Landroidx/media3/extractor/ts/SeiReader;-><init>(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v2, v0, v0}, Landroidx/media3/extractor/ts/H264Reader;-><init>(Landroidx/media3/extractor/ts/SeiReader;ZZ)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v1}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_8
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 266
    .line 267
    new-instance p2, Landroidx/media3/extractor/ts/Id3Reader;

    .line 268
    .line 269
    invoke-direct {p2}, Landroidx/media3/extractor/ts/Id3Reader;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_9
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 277
    .line 278
    new-instance v0, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->a()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-direct {v0, v1, p2}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_a
    :pswitch_7
    new-instance p1, Landroidx/media3/extractor/ts/PesReader;

    .line 292
    .line 293
    new-instance v0, Landroidx/media3/extractor/ts/H262Reader;

    .line 294
    .line 295
    new-instance v1, Landroidx/media3/extractor/ts/UserDataReader;

    .line 296
    .line 297
    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/UserDataReader;-><init>(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/H262Reader;-><init>(Landroidx/media3/extractor/ts/UserDataReader;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;",
            ")",
            "Ljava/util/List<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/extractor/ts/TsPayloadReader$EsInfo;->d:[B

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 25
    .line 26
    add-int/2addr v3, v2

    .line 27
    const/16 v2, 0x86

    .line 28
    .line 29
    if-ne p1, v2, :cond_5

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v4, v2

    .line 44
    :goto_1
    if-ge v4, v0, :cond_4

    .line 45
    .line 46
    sget-object v5, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v1, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit16 v7, v6, 0x80

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move v7, v2

    .line 65
    :goto_2
    if-eqz v7, :cond_1

    .line 66
    .line 67
    and-int/lit8 v6, v6, 0x3f

    .line 68
    .line 69
    const-string v9, "application/cea-708"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const-string v9, "application/cea-608"

    .line 73
    .line 74
    move v6, v8

    .line 75
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    int-to-byte v10, v10

    .line 80
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    and-int/lit8 v7, v10, 0x40

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    new-array v7, v8, [B

    .line 90
    .line 91
    aput-byte v8, v7, v2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    new-array v7, v8, [B

    .line 95
    .line 96
    aput-byte v2, v7, v2

    .line 97
    .line 98
    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    const/4 v7, 0x0

    .line 104
    :goto_5
    new-instance v8, Landroidx/media3/common/Format$Builder;

    .line 105
    .line 106
    invoke-direct {v8}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iput-object v9, v8, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v8, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 116
    .line 117
    iput v6, v8, Landroidx/media3/common/Format$Builder;->E:I

    .line 118
    .line 119
    iput-object v7, v8, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 120
    .line 121
    new-instance v5, Landroidx/media3/common/Format;

    .line 122
    .line 123
    invoke-direct {v5, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v0, p1

    .line 133
    :cond_5
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    return-object v0
.end method
