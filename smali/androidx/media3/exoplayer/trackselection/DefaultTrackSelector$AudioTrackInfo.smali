.class final Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;
.super Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.source "DefaultTrackSelector.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;",
        ">;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILandroidx/media3/common/TrackGroup;ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;IZLandroidx/media3/exoplayer/trackselection/e;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;-><init>(ILandroidx/media3/common/TrackGroup;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->i:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean p1, p4, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->w:Z

    .line 7
    .line 8
    const/16 p2, 0x18

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x10

    .line 15
    .line 16
    :goto_0
    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 18
    .line 19
    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 20
    .line 21
    iget-object p8, p8, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p8

    .line 27
    iput-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p5, p3}, Landroidx/media3/exoplayer/RendererCapabilities;->g(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p8

    .line 33
    iput-boolean p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->j:Z

    .line 34
    .line 35
    move p8, p3

    .line 36
    :goto_1
    iget-object v0, p4, Landroidx/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge p8, v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 48
    .line 49
    invoke-interface {v0, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v0, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(Landroidx/media3/common/Format;Ljava/lang/String;Z)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 p8, p8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, p3

    .line 66
    move p8, v2

    .line 67
    :goto_2
    iput p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->l:I

    .line 68
    .line 69
    iput v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->k:I

    .line 70
    .line 71
    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 72
    .line 73
    iget p8, p8, Landroidx/media3/common/Format;->f:I

    .line 74
    .line 75
    if-eqz p8, :cond_3

    .line 76
    .line 77
    if-nez p8, :cond_3

    .line 78
    .line 79
    move p8, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 82
    .line 83
    .line 84
    move-result p8

    .line 85
    :goto_3
    iput p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->m:I

    .line 86
    .line 87
    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 88
    .line 89
    iget v0, p8, Landroidx/media3/common/Format;->f:I

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    and-int/2addr v0, v1

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v0, p3

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    move v0, v1

    .line 101
    :goto_5
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Z

    .line 102
    .line 103
    iget v0, p8, Landroidx/media3/common/Format;->e:I

    .line 104
    .line 105
    and-int/2addr v0, v1

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v0, p3

    .line 111
    :goto_6
    iput-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:Z

    .line 112
    .line 113
    iget v0, p8, Landroidx/media3/common/Format;->A:I

    .line 114
    .line 115
    iput v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 116
    .line 117
    iget v3, p8, Landroidx/media3/common/Format;->B:I

    .line 118
    .line 119
    iput v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 120
    .line 121
    iget v3, p8, Landroidx/media3/common/Format;->i:I

    .line 122
    .line 123
    iput v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->u:I

    .line 124
    .line 125
    const/4 v4, -0x1

    .line 126
    if-eq v3, v4, :cond_7

    .line 127
    .line 128
    iget v5, p4, Landroidx/media3/common/TrackSelectionParameters;->k:I

    .line 129
    .line 130
    if-gt v3, v5, :cond_9

    .line 131
    .line 132
    :cond_7
    if-eq v0, v4, :cond_8

    .line 133
    .line 134
    iget v3, p4, Landroidx/media3/common/TrackSelectionParameters;->j:I

    .line 135
    .line 136
    if-gt v0, v3, :cond_9

    .line 137
    .line 138
    :cond_8
    invoke-virtual {p7, p8}, Landroidx/media3/exoplayer/trackselection/e;->apply(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p7

    .line 142
    if-eqz p7, :cond_9

    .line 143
    .line 144
    move p7, v1

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move p7, p3

    .line 147
    :goto_7
    iput-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->g:Z

    .line 148
    .line 149
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p7

    .line 153
    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 154
    .line 155
    .line 156
    move-result-object p7

    .line 157
    sget p8, Landroidx/media3/common/util/Util;->a:I

    .line 158
    .line 159
    if-lt p8, p2, :cond_a

    .line 160
    .line 161
    invoke-virtual {p7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const-string p7, ","

    .line 170
    .line 171
    invoke-virtual {p2, p7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    iget-object p2, p7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 177
    .line 178
    const/16 p7, 0x15

    .line 179
    .line 180
    if-lt p8, p7, :cond_b

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    goto :goto_8

    .line 187
    :cond_b
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_8
    filled-new-array {p2}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :goto_9
    move p7, p3

    .line 196
    :goto_a
    array-length p8, p2

    .line 197
    if-ge p7, p8, :cond_c

    .line 198
    .line 199
    aget-object p8, p2, p7

    .line 200
    .line 201
    invoke-static {p8}, Landroidx/media3/common/util/Util;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p8

    .line 205
    aput-object p8, p2, p7

    .line 206
    .line 207
    add-int/lit8 p7, p7, 0x1

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    move p7, p3

    .line 211
    :goto_b
    array-length p8, p2

    .line 212
    if-ge p7, p8, :cond_e

    .line 213
    .line 214
    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 215
    .line 216
    aget-object v0, p2, p7

    .line 217
    .line 218
    invoke-static {p8, v0, p3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->h(Landroidx/media3/common/Format;Ljava/lang/String;Z)I

    .line 219
    .line 220
    .line 221
    move-result p8

    .line 222
    if-lez p8, :cond_d

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_d
    add-int/lit8 p7, p7, 0x1

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_e
    move p8, p3

    .line 229
    move p7, v2

    .line 230
    :goto_c
    iput p7, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:I

    .line 231
    .line 232
    iput p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:I

    .line 233
    .line 234
    move p2, p3

    .line 235
    :goto_d
    iget-object p7, p4, Landroidx/media3/common/TrackSelectionParameters;->l:Lcom/google/common/collect/ImmutableList;

    .line 236
    .line 237
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 238
    .line 239
    .line 240
    move-result p8

    .line 241
    if-ge p2, p8, :cond_10

    .line 242
    .line 243
    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 244
    .line 245
    iget-object p8, p8, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz p8, :cond_f

    .line 248
    .line 249
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p7

    .line 253
    invoke-virtual {p8, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p7

    .line 257
    if-eqz p7, :cond_f

    .line 258
    .line 259
    move v2, p2

    .line 260
    goto :goto_e

    .line 261
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_10
    :goto_e
    iput v2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:I

    .line 265
    .line 266
    and-int/lit16 p2, p5, 0x180

    .line 267
    .line 268
    const/16 p4, 0x80

    .line 269
    .line 270
    if-ne p2, p4, :cond_11

    .line 271
    .line 272
    move p2, v1

    .line 273
    goto :goto_f

    .line 274
    :cond_11
    move p2, p3

    .line 275
    :goto_f
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:Z

    .line 276
    .line 277
    and-int/lit8 p2, p5, 0x40

    .line 278
    .line 279
    const/16 p4, 0x40

    .line 280
    .line 281
    if-ne p2, p4, :cond_12

    .line 282
    .line 283
    move p2, v1

    .line 284
    goto :goto_10

    .line 285
    :cond_12
    move p2, p3

    .line 286
    :goto_10
    iput-boolean p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:Z

    .line 287
    .line 288
    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->i:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 289
    .line 290
    iget-boolean p4, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 291
    .line 292
    invoke-static {p5, p4}, Landroidx/media3/exoplayer/RendererCapabilities;->g(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    if-nez p4, :cond_13

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_13
    iget-boolean p4, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->g:Z

    .line 300
    .line 301
    if-nez p4, :cond_14

    .line 302
    .line 303
    iget-boolean p7, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->v:Z

    .line 304
    .line 305
    if-nez p7, :cond_14

    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_14
    iget-object p7, p2, Landroidx/media3/common/TrackSelectionParameters;->m:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 309
    .line 310
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {p5, p3}, Landroidx/media3/exoplayer/RendererCapabilities;->g(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    if-eqz p3, :cond_16

    .line 318
    .line 319
    if-eqz p4, :cond_16

    .line 320
    .line 321
    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 322
    .line 323
    iget p3, p3, Landroidx/media3/common/Format;->i:I

    .line 324
    .line 325
    if-eq p3, v4, :cond_16

    .line 326
    .line 327
    iget-boolean p3, p2, Landroidx/media3/common/TrackSelectionParameters;->p:Z

    .line 328
    .line 329
    if-nez p3, :cond_16

    .line 330
    .line 331
    iget-boolean p2, p2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 332
    .line 333
    if-nez p2, :cond_15

    .line 334
    .line 335
    if-nez p6, :cond_16

    .line 336
    .line 337
    :cond_15
    and-int/2addr p1, p5

    .line 338
    if-eqz p1, :cond_16

    .line 339
    .line 340
    const/4 p3, 0x2

    .line 341
    goto :goto_11

    .line 342
    :cond_16
    move p3, v1

    .line 343
    :goto_11
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->f:I

    .line 344
    .line 345
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->i:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 9
    .line 10
    iget v1, v0, Landroidx/media3/common/Format;->A:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->e:Landroidx/media3/common/Format;

    .line 16
    .line 17
    iget v4, v3, Landroidx/media3/common/Format;->A:I

    .line 18
    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->n:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v0, v0, Landroidx/media3/common/Format;->B:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    iget v1, v3, Landroidx/media3/common/Format;->B:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:Z

    .line 46
    .line 47
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:Z

    .line 48
    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final c(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->j:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Lcom/google/common/collect/Ordering;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Lcom/google/common/collect/Ordering;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->g()Lcom/google/common/collect/Ordering;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    sget-object v3, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 19
    .line 20
    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->j:Z

    .line 21
    .line 22
    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->l:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->l:I

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->g()Lcom/google/common/collect/Ordering;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->k:I

    .line 51
    .line 52
    iget v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->k:I

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->m:I

    .line 59
    .line 60
    iget v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->m:I

    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:Z

    .line 67
    .line 68
    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->r:Z

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Z

    .line 75
    .line 76
    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->o:Z

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:I

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->p:I

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/google/common/collect/Ordering;->g()Lcom/google/common/collect/Ordering;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v3, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:I

    .line 107
    .line 108
    iget v4, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->q:I

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->g:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:I

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->v:I

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/google/common/collect/Ordering;->g()Lcom/google/common/collect/Ordering;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->i:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:Z

    .line 150
    .line 151
    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->w:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:Z

    .line 158
    .line 159
    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->x:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/ComparisonChain;->d(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->s:I

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->t:I

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->h:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->h:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v3}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_1

    .line 206
    .line 207
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->u:I

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget p1, p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->u:I

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/common/collect/ComparisonChain;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->f()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->c(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
