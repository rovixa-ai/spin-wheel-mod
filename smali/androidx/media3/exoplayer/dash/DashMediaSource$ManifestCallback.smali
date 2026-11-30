.class final Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;
.super Ljava/lang/Object;
.source "DashMediaSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ManifestCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$Callback<",
        "Landroidx/media3/exoplayer/upstream/ParsingLoadable<",
        "Landroidx/media3/exoplayer/dash/manifest/DashManifest;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 13
    .line 14
    iget-wide v5, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 17
    .line 18
    iget-object v7, v3, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v4, v5, v6, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;

    .line 26
    .line 27
    move-object/from16 v14, p6

    .line 28
    .line 29
    move/from16 v5, p7

    .line 30
    .line 31
    invoke-direct {v3, v14, v5}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;-><init>(Ljava/io/IOException;I)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->a(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v3, v5, v7

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Landroidx/media3/exoplayer/upstream/Loader;->e:Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v3, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 54
    .line 55
    invoke-direct {v3, v7, v5, v6}, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v5, 0x1

    .line 59
    iget v6, v3, Landroidx/media3/exoplayer/upstream/Loader$LoadErrorAction;->a:I

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    if-ne v6, v5, :cond_2

    .line 64
    .line 65
    :cond_1
    move v7, v5

    .line 66
    :cond_2
    xor-int/lit8 v15, v7, 0x1

    .line 67
    .line 68
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 79
    .line 80
    iget v5, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 81
    .line 82
    const/4 v6, -0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    move-object v0, v3

    .line 87
    move-object v3, v2

    .line 88
    invoke-virtual/range {v3 .. v15}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->g(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final j(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 15
    .line 16
    iget-wide v7, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->a:J

    .line 17
    .line 18
    iget-object v5, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 19
    .line 20
    iget-object v9, v5, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v5, v5, Landroidx/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {v6, v7, v8, v5}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(JLjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 33
    .line 34
    iget v7, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 35
    .line 36
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-virtual/range {v5 .. v15}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 56
    .line 57
    iget-object v6, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_0
    invoke-virtual {v5, v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v8, v8, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 75
    .line 76
    move v10, v7

    .line 77
    :goto_1
    if-ge v10, v6, :cond_1

    .line 78
    .line 79
    iget-object v11, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-wide v11, v11, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 86
    .line 87
    cmp-long v11, v11, v8

    .line 88
    .line 89
    if-gez v11, :cond_1

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-boolean v8, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    sub-int/2addr v6, v10

    .line 105
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-le v6, v8, :cond_2

    .line 112
    .line 113
    const-string v0, "DashMediaSource"

    .line 114
    .line 115
    const-string v1, "Loaded out of sync manifest"

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iget-wide v13, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 122
    .line 123
    cmp-long v6, v13, v11

    .line 124
    .line 125
    move-wide v15, v11

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iget-wide v11, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 129
    .line 130
    const-wide/16 v17, 0x3e8

    .line 131
    .line 132
    mul-long v11, v11, v17

    .line 133
    .line 134
    cmp-long v6, v11, v13

    .line 135
    .line 136
    if-gtz v6, :cond_4

    .line 137
    .line 138
    const-string v0, "DashMediaSource"

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v6, "Loaded stale dynamic manifest: "

    .line 143
    .line 144
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-wide v5, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 148
    .line 149
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, ", "

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 158
    .line 159
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    iget v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 170
    .line 171
    add-int/lit8 v1, v0, 0x1

    .line 172
    .line 173
    iput v1, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 174
    .line 175
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 176
    .line 177
    iget v2, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->c:I

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;->b(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ge v0, v1, :cond_3

    .line 184
    .line 185
    iget v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 186
    .line 187
    sub-int/2addr v0, v9

    .line 188
    mul-int/lit16 v0, v0, 0x3e8

    .line 189
    .line 190
    const/16 v1, 0x1388

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v0, v0

    .line 197
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 198
    .line 199
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/c;

    .line 200
    .line 201
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 206
    .line 207
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashManifestStaleException;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    iput v7, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-wide v15, v11

    .line 217
    :goto_3
    iput-object v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 218
    .line 219
    iget-boolean v6, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 220
    .line 221
    iget-boolean v5, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 222
    .line 223
    and-int/2addr v5, v6

    .line 224
    iput-boolean v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:Z

    .line 225
    .line 226
    sub-long v5, v0, p4

    .line 227
    .line 228
    iput-wide v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 229
    .line 230
    iput-wide v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:J

    .line 231
    .line 232
    iget v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 233
    .line 234
    add-int/2addr v0, v10

    .line 235
    iput v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->Q:I

    .line 236
    .line 237
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v1

    .line 240
    :try_start_0
    iget-object v0, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->b:Landroidx/media3/datasource/DataSpec;

    .line 241
    .line 242
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 243
    .line 244
    iget-object v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroid/net/Uri;

    .line 245
    .line 246
    if-ne v0, v5, :cond_7

    .line 247
    .line 248
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 249
    .line 250
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->k:Landroid/net/Uri;

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    iget-object v0, v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->d:Landroidx/media3/datasource/StatsDataSource;

    .line 256
    .line 257
    iget-object v0, v0, Landroidx/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 258
    .line 259
    :goto_4
    iput-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Landroid/net/Uri;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_7
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 267
    .line 268
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 269
    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    iget-wide v1, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 273
    .line 274
    cmp-long v1, v1, v15

    .line 275
    .line 276
    if-nez v1, :cond_11

    .line 277
    .line 278
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->i:Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;

    .line 279
    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;->a:Ljava/lang/String;

    .line 283
    .line 284
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 285
    .line 286
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_f

    .line 291
    .line 292
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 293
    .line 294
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 303
    .line 304
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x5

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 312
    .line 313
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 321
    .line 322
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_d

    .line 327
    .line 328
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 329
    .line 330
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 338
    .line 339
    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 346
    .line 347
    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 355
    .line 356
    const-string v1, "Unsupported UTC timing scheme"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->h0(Ljava/io/IOException;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_c
    :goto_6
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 366
    .line 367
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;

    .line 368
    .line 369
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$1;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/util/SntpClient;->c(Landroidx/media3/exoplayer/upstream/Loader;Landroidx/media3/exoplayer/util/SntpClient$InitializationCallback;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_d
    :goto_7
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;

    .line 377
    .line 378
    invoke-direct {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$XsDateTimeParser;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 382
    .line 383
    iget-object v6, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Landroidx/media3/datasource/DataSource;

    .line 384
    .line 385
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;->b:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v2, v6, v0, v5, v1}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;

    .line 395
    .line 396
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v2, v0, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->j0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_e
    :goto_8
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;

    .line 404
    .line 405
    invoke-direct {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Iso8601Parser;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v2, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 409
    .line 410
    iget-object v6, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Landroidx/media3/datasource/DataSource;

    .line 411
    .line 412
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v2, v6, v0, v5, v1}, Landroidx/media3/exoplayer/upstream/ParsingLoadable;-><init>(Landroidx/media3/datasource/DataSource;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;

    .line 422
    .line 423
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$UtcTimestampCallback;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v2, v0, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->j0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_f
    :goto_9
    :try_start_1
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/UtcTimingElement;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v0}, Landroidx/media3/common/util/Util;->K(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    iget-wide v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:J

    .line 437
    .line 438
    sub-long/2addr v0, v5

    .line 439
    iput-wide v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 440
    .line 441
    invoke-virtual {v4, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i0(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catch_0
    move-exception v0

    .line 446
    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->h0(Ljava/io/IOException;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    return-void

    .line 450
    :cond_10
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Landroidx/media3/exoplayer/upstream/Loader;

    .line 451
    .line 452
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$1;

    .line 453
    .line 454
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$1;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/util/SntpClient;->c(Landroidx/media3/exoplayer/upstream/Loader;Landroidx/media3/exoplayer/util/SntpClient$InitializationCallback;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_11
    invoke-virtual {v4, v9}, Landroidx/media3/exoplayer/dash/DashMediaSource;->i0(Z)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :goto_b
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    throw v0
.end method

.method public final l(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestCallback;->b:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->g0(Landroidx/media3/exoplayer/upstream/ParsingLoadable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
