.class public final Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;
.super Ljava/lang/Object;
.source "DefaultMediaSourceFactory.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSourceFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;,
        Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;,
        Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$AdsLoaderProvider;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

.field public final d:Landroidx/media3/datasource/DataSource$Factory;

.field public e:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:F

.field public final j:F

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/DefaultExtractorsFactory;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 4
    new-instance v0, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    invoke-direct {v0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->e:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    invoke-direct {v1, p2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;-><init>(Landroidx/media3/extractor/DefaultExtractorsFactory;Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 6
    iget-object p2, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->d:Landroidx/media3/datasource/DataSource$Factory;

    if-eq p1, p2, :cond_0

    .line 7
    iput-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 8
    iget-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    iget-object p1, v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->f:J

    .line 11
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->g:J

    .line 12
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->h:J

    const p1, -0x800001

    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->i:F

    .line 14
    iput p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->j:F

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->k:Z

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/extractor/DefaultExtractorsFactory;

    invoke-direct {v0}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/DefaultExtractorsFactory;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroidx/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/media3/exoplayer/source/MediaSource$Factory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "ssai"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "application/x-image-uri"

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_10

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0}, Landroidx/media3/common/util/Util;->B(Landroid/net/Uri;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 50
    .line 51
    iget-wide v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->g:J

    .line 52
    .line 53
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 64
    .line 65
    iget-object v2, v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iput v3, v2, Landroidx/media3/extractor/DefaultExtractorsFactory;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v2

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 76
    .line 77
    iget-object v6, v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a(I)Lcom/google/common/base/Supplier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 101
    .line 102
    iget-object v8, v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->f:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 103
    .line 104
    invoke-interface {v7, v8}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->c(Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v2, v2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->e:Z

    .line 108
    .line 109
    invoke-interface {v7, v2}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->b(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$LiveConfiguration;->a()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 126
    .line 127
    iget-wide v8, v2, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 128
    .line 129
    cmp-long v6, v8, v4

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->f:J

    .line 134
    .line 135
    iput-wide v8, v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 136
    .line 137
    :cond_4
    iget v6, v2, Landroidx/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 138
    .line 139
    const v8, -0x800001

    .line 140
    .line 141
    .line 142
    cmpl-float v6, v6, v8

    .line 143
    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    iget v6, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->i:F

    .line 147
    .line 148
    iput v6, v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 149
    .line 150
    :cond_5
    iget v6, v2, Landroidx/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 151
    .line 152
    cmpl-float v6, v6, v8

    .line 153
    .line 154
    if-nez v6, :cond_6

    .line 155
    .line 156
    iget v6, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->j:F

    .line 157
    .line 158
    iput v6, v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 159
    .line 160
    :cond_6
    iget-wide v8, v2, Landroidx/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 161
    .line 162
    cmp-long v6, v8, v4

    .line 163
    .line 164
    if-nez v6, :cond_7

    .line 165
    .line 166
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->g:J

    .line 167
    .line 168
    iput-wide v8, v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->b:J

    .line 169
    .line 170
    :cond_7
    iget-wide v8, v2, Landroidx/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 171
    .line 172
    cmp-long v2, v8, v4

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->h:J

    .line 177
    .line 178
    iput-wide v4, v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;->c:J

    .line 179
    .line 180
    :cond_8
    new-instance v2, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroidx/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    .line 197
    .line 198
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v4, p1, Landroidx/media3/common/MediaItem;->e:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 202
    .line 203
    new-instance v5, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-wide v8, v4, Landroidx/media3/common/MediaItem$ClippingConfiguration;->a:J

    .line 209
    .line 210
    iput-wide v8, v5, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;->a:J

    .line 211
    .line 212
    iput-object v5, v0, Landroidx/media3/common/MediaItem$Builder;->d:Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 213
    .line 214
    iget-object v4, p1, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, p1, Landroidx/media3/common/MediaItem;->d:Landroidx/media3/common/MediaMetadata;

    .line 219
    .line 220
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->j:Landroidx/media3/common/MediaMetadata;

    .line 221
    .line 222
    iget-object v4, p1, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/media3/common/MediaItem$LiveConfiguration;->a()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->k:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 229
    .line 230
    iget-object v4, p1, Landroidx/media3/common/MediaItem;->f:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 231
    .line 232
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->l:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 233
    .line 234
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->e:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->g:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 247
    .line 248
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 249
    .line 250
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->d:Ljava/util/List;

    .line 251
    .line 252
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 253
    .line 254
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->f:Lcom/google/common/collect/ImmutableList;

    .line 255
    .line 256
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 257
    .line 258
    iget-object v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->c:Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 259
    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v4, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    new-instance v4, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 272
    .line 273
    invoke-direct {v4}, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;-><init>()V

    .line 274
    .line 275
    .line 276
    :goto_3
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->e:Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 277
    .line 278
    iget-wide v4, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->g:J

    .line 279
    .line 280
    iput-wide v4, v0, Landroidx/media3/common/MediaItem$Builder;->i:J

    .line 281
    .line 282
    :cond_a
    invoke-virtual {v2}, Landroidx/media3/common/MediaItem$LiveConfiguration;->a()Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, v0, Landroidx/media3/common/MediaItem$Builder;->k:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->a()Landroidx/media3/common/MediaItem;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :cond_b
    invoke-interface {v7, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 297
    .line 298
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->f:Lcom/google/common/collect/ImmutableList;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_e

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v3

    .line 311
    new-array v4, v4, [Landroidx/media3/exoplayer/source/MediaSource;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    aput-object v0, v4, v5

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-lez v0, :cond_d

    .line 321
    .line 322
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->k:Z

    .line 323
    .line 324
    if-eqz p1, :cond_c

    .line 325
    .line 326
    new-instance p1, Landroidx/media3/common/Format$Builder;

    .line 327
    .line 328
    invoke-direct {p1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v0, Landroidx/media3/common/MimeTypes;->a:Ljava/util/ArrayList;

    .line 341
    .line 342
    iput-object v1, p1, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iput-object v1, p1, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput v5, p1, Landroidx/media3/common/Format$Builder;->e:I

    .line 365
    .line 366
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput v5, p1, Landroidx/media3/common/Format$Builder;->f:I

    .line 376
    .line 377
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v1, p1, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iput-object v1, p1, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v0, Landroidx/media3/common/Format;

    .line 400
    .line 401
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 402
    .line 403
    .line 404
    new-instance p1, Landroidx/media3/exoplayer/source/c;

    .line 405
    .line 406
    invoke-direct {p1, p0, v0}, Landroidx/media3/exoplayer/source/c;-><init>(Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;Landroidx/media3/common/Format;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 410
    .line 411
    iget-object v3, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 412
    .line 413
    invoke-direct {v0, v3, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/ExtractorsFactory;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    throw v1

    .line 426
    :cond_c
    new-instance p1, Landroidx/media3/exoplayer/source/SingleSampleMediaSource$Factory;

    .line 427
    .line 428
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 429
    .line 430
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/source/SingleSampleMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/media3/common/MediaItem$SubtitleConfiguration;

    .line 438
    .line 439
    new-instance v3, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;

    .line 440
    .line 441
    iget-object v4, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaSource$Factory;->b:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 442
    .line 443
    iget-boolean p1, p1, Landroidx/media3/exoplayer/source/SingleSampleMediaSource$Factory;->c:Z

    .line 444
    .line 445
    invoke-direct {v3, v2, v0, v4, p1}, Landroidx/media3/exoplayer/source/SingleSampleMediaSource;-><init>(Landroidx/media3/common/MediaItem$SubtitleConfiguration;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Z)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_d
    new-instance v0, Landroidx/media3/exoplayer/source/MergingMediaSource;

    .line 450
    .line 451
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 452
    .line 453
    .line 454
    :cond_e
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->e:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 455
    .line 456
    iget-wide v1, v1, Landroidx/media3/common/MediaItem$ClippingConfiguration;->a:J

    .line 457
    .line 458
    const-wide/high16 v4, -0x8000000000000000L

    .line 459
    .line 460
    cmp-long v4, v1, v4

    .line 461
    .line 462
    if-nez v4, :cond_f

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_f
    new-instance v4, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    .line 466
    .line 467
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/MediaSource;JZ)V

    .line 468
    .line 469
    .line 470
    move-object v0, v4

    .line 471
    :goto_4
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :catch_0
    move-exception p1

    .line 483
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_10
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 490
    .line 491
    iget-wide v2, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->g:J

    .line 492
    .line 493
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 494
    .line 495
    throw v1
.end method

.method public final b(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->k:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 4
    .line 5
    iput-boolean p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->e:Z

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-boolean p1, v1, Landroidx/media3/extractor/DefaultExtractorsFactory;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->b(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final c(Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->e:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->f:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-object p1, v1, Landroidx/media3/extractor/DefaultExtractorsFactory;->d:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->c(Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method
