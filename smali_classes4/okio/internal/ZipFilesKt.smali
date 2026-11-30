.class public final Lokio/internal/ZipFilesKt;
.super Ljava/lang/Object;
.source "ZipFiles.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Lokio/Path;->c:Lokio/Path$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lokio/Path$Companion;->a(Ljava/lang/String;Z)Lokio/Path;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v2, Lokio/internal/ZipEntry;

    .line 14
    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const v20, 0xfffc

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v2 .. v20}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lokio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;

    .line 55
    .line 56
    invoke-direct {v1}, Lokio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lokio/internal/ZipEntry;

    .line 80
    .line 81
    iget-object v3, v2, Lokio/internal/ZipEntry;->a:Lokio/Path;

    .line 82
    .line 83
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lokio/internal/ZipEntry;

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    :goto_1
    iget-object v2, v2, Lokio/internal/ZipEntry;->a:Lokio/Path;

    .line 92
    .line 93
    invoke-virtual {v2}, Lokio/Path;->c()Lokio/Path;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lokio/internal/ZipEntry;

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v3, v3, Lokio/internal/ZipEntry;->q:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v3, Lokio/internal/ZipEntry;

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    const/4 v6, 0x0

    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const v21, 0xfffc

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v3 .. v21}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Lokio/internal/ZipEntry;->q:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object v2, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/CharsKt;->b(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "toString(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "0x"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;
    .locals 26
    .param p0    # Lokio/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokio/FileSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Path;",
            "Lokio/FileSystem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokio/internal/ZipEntry;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lokio/ZipFileSystem;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "not a zip: size="

    .line 6
    .line 7
    const-string v3, "fileSystem"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lokio/FileSystem;->v(Lokio/Path;)Lokio/FileHandle;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_0
    invoke-virtual {v3}, Lokio/FileHandle;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const/16 v6, 0x16

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    sub-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v8, v4, v6

    .line 27
    .line 28
    if-ltz v8, :cond_e

    .line 29
    .line 30
    const-wide/32 v8, 0x10000

    .line 31
    .line 32
    .line 33
    sub-long v8, v4, v8

    .line 34
    .line 35
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    :goto_0
    invoke-virtual {v3, v4, v5}, Lokio/FileHandle;->k(J)Lokio/Source;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 44
    .line 45
    .line 46
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 47
    :try_start_1
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readIntLe()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v11, 0x6054b50

    .line 52
    .line 53
    .line 54
    if-ne v0, v11, :cond_c

    .line 55
    .line 56
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readShortLe()S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const v8, 0xffff

    .line 61
    .line 62
    .line 63
    and-int/2addr v0, v8

    .line 64
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readShortLe()S

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    and-int/2addr v9, v8

    .line 69
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readShortLe()S

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    and-int/2addr v11, v8

    .line 74
    int-to-long v13, v11

    .line 75
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readShortLe()S

    .line 76
    .line 77
    .line 78
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 79
    and-int/2addr v11, v8

    .line 80
    int-to-long v11, v11

    .line 81
    cmp-long v11, v13, v11

    .line 82
    .line 83
    const-string v12, "unsupported zip: spanned"

    .line 84
    .line 85
    if-nez v11, :cond_b

    .line 86
    .line 87
    if-nez v0, :cond_b

    .line 88
    .line 89
    if-nez v9, :cond_b

    .line 90
    .line 91
    move-wide/from16 v18, v6

    .line 92
    .line 93
    const-wide/16 v6, 0x4

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v10, v6, v7}, Lokio/RealBufferedSource;->skip(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readIntLe()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v6, v0

    .line 103
    const-wide v15, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v15, v6

    .line 109
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readShortLe()S

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    and-int v17, v0, v8

    .line 114
    .line 115
    move-object v0, v12

    .line 116
    new-instance v12, Lokio/internal/EocdRecord;

    .line 117
    .line 118
    invoke-direct/range {v12 .. v17}, Lokio/internal/EocdRecord;-><init>(JJI)V

    .line 119
    .line 120
    .line 121
    move/from16 v6, v17

    .line 122
    .line 123
    int-to-long v7, v6

    .line 124
    invoke-virtual {v10, v7, v8}, Lokio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 125
    .line 126
    .line 127
    :try_start_3
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 128
    .line 129
    .line 130
    const/16 v7, 0x14

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    sub-long/2addr v4, v7

    .line 134
    cmp-long v7, v4, v18

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    if-lez v7, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3, v4, v5}, Lokio/FileHandle;->k(J)Lokio/Source;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 147
    :try_start_4
    invoke-virtual {v4}, Lokio/RealBufferedSource;->readIntLe()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const v7, 0x7064b50

    .line 152
    .line 153
    .line 154
    if-ne v5, v7, :cond_4

    .line 155
    .line 156
    invoke-virtual {v4}, Lokio/RealBufferedSource;->readIntLe()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v4}, Lokio/RealBufferedSource;->readLongLe()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-virtual {v4}, Lokio/RealBufferedSource;->readIntLe()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/4 v11, 0x1

    .line 169
    if-ne v7, v11, :cond_3

    .line 170
    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v3, v9, v10}, Lokio/FileHandle;->k(J)Lokio/Source;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 178
    .line 179
    .line 180
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 181
    :try_start_5
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const v9, 0x6064b50

    .line 186
    .line 187
    .line 188
    if-ne v7, v9, :cond_1

    .line 189
    .line 190
    const-wide/16 v9, 0xc

    .line 191
    .line 192
    invoke-virtual {v5, v9, v10}, Lokio/RealBufferedSource;->skip(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readLongLe()J

    .line 204
    .line 205
    .line 206
    move-result-wide v21

    .line 207
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readLongLe()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    cmp-long v10, v21, v10

    .line 212
    .line 213
    if-nez v10, :cond_0

    .line 214
    .line 215
    if-nez v7, :cond_0

    .line 216
    .line 217
    if-nez v9, :cond_0

    .line 218
    .line 219
    const-wide/16 v9, 0x8

    .line 220
    .line 221
    invoke-virtual {v5, v9, v10}, Lokio/RealBufferedSource;->skip(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readLongLe()J

    .line 225
    .line 226
    .line 227
    move-result-wide v23

    .line 228
    new-instance v20, Lokio/internal/EocdRecord;

    .line 229
    .line 230
    move/from16 v25, v6

    .line 231
    .line 232
    invoke-direct/range {v20 .. v25}, Lokio/internal/EocdRecord;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    .line 234
    .line 235
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 236
    .line 237
    :try_start_7
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    .line 239
    .line 240
    move-object v0, v8

    .line 241
    goto :goto_1

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    :goto_1
    move-object/from16 v12, v20

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object v6, v0

    .line 248
    move-object/from16 v12, v20

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_0
    :try_start_8
    new-instance v6, Ljava/io/IOException;

    .line 252
    .line 253
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v6

    .line 257
    :goto_2
    move-object v6, v0

    .line 258
    goto :goto_3

    .line 259
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v10, "bad zip: expected "

    .line 267
    .line 268
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v9}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v9, " but was "

    .line 279
    .line 280
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    goto :goto_2

    .line 300
    :goto_3
    :try_start_9
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    :try_start_a
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    move-object v0, v6

    .line 311
    :goto_5
    if-nez v0, :cond_2

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_2
    throw v0

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    move-object v5, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_3
    new-instance v5, Ljava/io/IOException;

    .line 319
    .line 320
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v5

    .line 324
    :cond_4
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 325
    .line 326
    :try_start_b
    invoke-virtual {v4}, Lokio/RealBufferedSource;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 327
    .line 328
    .line 329
    move-object v0, v8

    .line 330
    goto :goto_9

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    goto :goto_9

    .line 333
    :goto_7
    :try_start_c
    invoke-virtual {v4}, Lokio/RealBufferedSource;->close()V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catchall_6
    move-exception v0

    .line 340
    :try_start_d
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_8
    move-object v0, v5

    .line 344
    :goto_9
    if-nez v0, :cond_5

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_5
    throw v0

    .line 348
    :catchall_7
    move-exception v0

    .line 349
    move-object v1, v0

    .line 350
    goto/16 :goto_11

    .line 351
    .line 352
    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-wide v5, v12, Lokio/internal/EocdRecord;->b:J

    .line 358
    .line 359
    invoke-virtual {v3, v5, v6}, Lokio/FileHandle;->k(J)Lokio/Source;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lokio/Okio;->d(Lokio/Source;)Lokio/RealBufferedSource;

    .line 364
    .line 365
    .line 366
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 367
    :try_start_e
    iget-wide v6, v12, Lokio/internal/EocdRecord;->a:J

    .line 368
    .line 369
    :goto_b
    cmp-long v0, v18, v6

    .line 370
    .line 371
    if-gez v0, :cond_9

    .line 372
    .line 373
    invoke-static {v5}, Lokio/internal/ZipFilesKt;->d(Lokio/RealBufferedSource;)Lokio/internal/ZipEntry;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-wide v9, v0, Lokio/internal/ZipEntry;->h:J

    .line 378
    .line 379
    iget-wide v13, v12, Lokio/internal/EocdRecord;->b:J

    .line 380
    .line 381
    cmp-long v9, v9, v13

    .line 382
    .line 383
    if-gez v9, :cond_8

    .line 384
    .line 385
    move-object/from16 v11, p2

    .line 386
    .line 387
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_7

    .line 398
    .line 399
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :catchall_8
    move-exception v0

    .line 404
    move-object v6, v0

    .line 405
    goto :goto_d

    .line 406
    :cond_7
    :goto_c
    const-wide/16 v9, 0x1

    .line 407
    .line 408
    add-long v18, v18, v9

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 412
    .line 413
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 414
    .line 415
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 420
    .line 421
    :try_start_f
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 422
    .line 423
    .line 424
    goto :goto_f

    .line 425
    :catchall_9
    move-exception v0

    .line 426
    move-object v8, v0

    .line 427
    goto :goto_f

    .line 428
    :goto_d
    :try_start_10
    invoke-virtual {v5}, Lokio/RealBufferedSource;->close()V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :catchall_a
    move-exception v0

    .line 435
    :try_start_11
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_e
    move-object v8, v6

    .line 439
    :goto_f
    if-nez v8, :cond_a

    .line 440
    .line 441
    invoke-static {v4}, Lokio/internal/ZipFilesKt;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v4, Lokio/ZipFileSystem;

    .line 446
    .line 447
    invoke-direct {v4, v1, v2, v0}, Lokio/ZipFileSystem;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 448
    .line 449
    .line 450
    :try_start_12
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 454
    .line 455
    :catchall_b
    return-object v4

    .line 456
    :cond_a
    :try_start_13
    throw v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 457
    :catchall_c
    move-exception v0

    .line 458
    goto :goto_10

    .line 459
    :cond_b
    move-object v0, v12

    .line 460
    :try_start_14
    new-instance v1, Ljava/io/IOException;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 466
    :cond_c
    move-object/from16 v11, p2

    .line 467
    .line 468
    move-wide/from16 v18, v6

    .line 469
    .line 470
    :try_start_15
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 471
    .line 472
    .line 473
    const-wide/16 v6, -0x1

    .line 474
    .line 475
    add-long/2addr v4, v6

    .line 476
    cmp-long v0, v4, v8

    .line 477
    .line 478
    if-ltz v0, :cond_d

    .line 479
    .line 480
    move-wide/from16 v6, v18

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 485
    .line 486
    const-string v1, "not a zip: end of central directory signature not found"

    .line 487
    .line 488
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :goto_10
    invoke-virtual {v10}, Lokio/RealBufferedSource;->close()V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lokio/FileHandle;->j()J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 518
    :goto_11
    if-eqz v3, :cond_f

    .line 519
    .line 520
    :try_start_16
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 521
    .line 522
    .line 523
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :catchall_d
    move-exception v0

    .line 527
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :cond_f
    :goto_12
    throw v1
.end method

.method public static final d(Lokio/RealBufferedSource;)Lokio/internal/ZipEntry;
    .locals 24
    .param p0    # Lokio/RealBufferedSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int v12, v0, v1

    .line 35
    .line 36
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int v16, v0, v1

    .line 41
    .line 42
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    and-int v15, v0, v1

    .line 47
    .line 48
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v2, v0

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v13, v2, v6

    .line 59
    .line 60
    move-wide v2, v6

    .line 61
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 62
    .line 63
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v7, v0

    .line 71
    and-long/2addr v7, v2

    .line 72
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 73
    .line 74
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v7, v0

    .line 84
    and-long/2addr v7, v2

    .line 85
    iput-wide v7, v4, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 86
    .line 87
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-int/2addr v0, v1

    .line 92
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    and-int v11, v7, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readShortLe()S

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    and-int/2addr v1, v7

    .line 103
    const-wide/16 v7, 0x8

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8}, Lokio/RealBufferedSource;->skip(J)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 109
    .line 110
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lokio/RealBufferedSource;->readIntLe()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    int-to-long v8, v8

    .line 118
    and-long/2addr v8, v2

    .line 119
    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 120
    .line 121
    int-to-long v8, v0

    .line 122
    invoke-virtual {v5, v8, v9}, Lokio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    iget-wide v9, v4, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 134
    .line 135
    cmp-long v9, v9, v2

    .line 136
    .line 137
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    move-wide/from16 v19, v2

    .line 142
    .line 143
    if-nez v9, :cond_0

    .line 144
    .line 145
    int-to-long v2, v10

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move-wide/from16 v2, v17

    .line 148
    .line 149
    :goto_0
    iget-wide v8, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 150
    .line 151
    cmp-long v8, v8, v19

    .line 152
    .line 153
    if-nez v8, :cond_1

    .line 154
    .line 155
    int-to-long v8, v10

    .line 156
    add-long/2addr v2, v8

    .line 157
    :cond_1
    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 158
    .line 159
    cmp-long v8, v8, v19

    .line 160
    .line 161
    if-nez v8, :cond_2

    .line 162
    .line 163
    int-to-long v8, v10

    .line 164
    add-long/2addr v2, v8

    .line 165
    :cond_2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 166
    .line 167
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 171
    .line 172
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 176
    .line 177
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 178
    .line 179
    .line 180
    move/from16 v19, v1

    .line 181
    .line 182
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 183
    .line 184
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    new-instance v0, Lokio/internal/c;

    .line 190
    .line 191
    move/from16 v21, v12

    .line 192
    .line 193
    move/from16 v12, v19

    .line 194
    .line 195
    move-wide/from16 v22, v13

    .line 196
    .line 197
    move-object/from16 v13, v20

    .line 198
    .line 199
    move-wide/from16 v19, v22

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-direct/range {v0 .. v10}, Lokio/internal/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lokio/RealBufferedSource;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v11, v0}, Lokio/internal/ZipFilesKt;->e(Lokio/RealBufferedSource;ILkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    cmp-long v0, v2, v17

    .line 209
    .line 210
    if-lez v0, :cond_4

    .line 211
    .line 212
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 218
    .line 219
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_4
    :goto_1
    int-to-long v0, v12

    .line 226
    invoke-virtual {v5, v0, v1}, Lokio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v0, Lokio/Path;->c:Lokio/Path$Companion;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v0, "/"

    .line 236
    .line 237
    invoke-static {v0, v14}, Lokio/Path$Companion;->a(Ljava/lang/String;Z)Lokio/Path;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v13}, Lokio/Path;->e(Ljava/lang/String;)Lokio/Path;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v13, v0, v14}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v2, Lokio/internal/ZipEntry;

    .line 250
    .line 251
    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 252
    .line 253
    iget-wide v13, v4, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 254
    .line 255
    iget-wide v6, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 256
    .line 257
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 258
    .line 259
    move-object/from16 v17, v1

    .line 260
    .line 261
    check-cast v17, Ljava/lang/Long;

    .line 262
    .line 263
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 264
    .line 265
    move-object/from16 v18, v1

    .line 266
    .line 267
    check-cast v18, Ljava/lang/Long;

    .line 268
    .line 269
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Long;

    .line 272
    .line 273
    move-wide v8, v11

    .line 274
    move-wide v10, v13

    .line 275
    move-wide v13, v6

    .line 276
    move-wide/from16 v6, v19

    .line 277
    .line 278
    const v20, 0xe000

    .line 279
    .line 280
    .line 281
    move v4, v0

    .line 282
    move-object/from16 v19, v1

    .line 283
    .line 284
    move/from16 v12, v21

    .line 285
    .line 286
    invoke-direct/range {v2 .. v20}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 291
    .line 292
    const-string v1, "bad zip: filename contains 0x00"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "unsupported zip: general purpose bit flag="

    .line 303
    .line 304
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v4, "bad zip: expected "

    .line 327
    .line 328
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, " but was "

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2
.end method

.method public static final e(Lokio/RealBufferedSource;ILkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long p1, v0, v2

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    cmp-long p1, v0, v4

    .line 11
    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v4, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v4

    .line 22
    invoke-virtual {p0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    const-wide/32 v6, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v4, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    int-to-long v6, v6

    .line 33
    sub-long/2addr v0, v6

    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v4, v5}, Lokio/RealBufferedSource;->require(J)V

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lokio/RealBufferedSource;->c:Lokio/Buffer;

    .line 42
    .line 43
    iget-wide v7, v6, Lokio/Buffer;->c:J

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-interface {p2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide v9, v6, Lokio/Buffer;->c:J

    .line 57
    .line 58
    add-long/2addr v9, v4

    .line 59
    sub-long/2addr v9, v7

    .line 60
    cmp-long v2, v9, v2

    .line 61
    .line 62
    if-ltz v2, :cond_1

    .line 63
    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6, v9, v10}, Lokio/Buffer;->skip(J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sub-long/2addr v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 74
    .line 75
    invoke-static {p1, p2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 84
    .line 85
    const-string p1, "bad zip: truncated value in extra field"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string p1, "bad zip: truncated header in extra field"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    return-void
.end method

.method public static final f(Lokio/RealBufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readIntLe()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lokio/RealBufferedSource;->skip(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v4, 0x12

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Lokio/RealBufferedSource;->skip(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v4, v2

    .line 42
    const-wide/32 v6, 0xffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readShortLe()S

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr v2, v3

    .line 51
    invoke-virtual {v0, v4, v5}, Lokio/RealBufferedSource;->skip(J)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    int-to-long v1, v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lokio/RealBufferedSource;->skip(J)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lokio/internal/b;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Lokio/internal/b;-><init>(Lokio/RealBufferedSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lokio/internal/ZipFilesKt;->e(Lokio/RealBufferedSource;ILkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v6, Lokio/internal/ZipEntry;

    .line 104
    .line 105
    iget-object v0, v1, Lokio/internal/ZipEntry;->l:Ljava/lang/Long;

    .line 106
    .line 107
    iget-object v2, v1, Lokio/internal/ZipEntry;->m:Ljava/lang/Long;

    .line 108
    .line 109
    iget-object v7, v1, Lokio/internal/ZipEntry;->a:Lokio/Path;

    .line 110
    .line 111
    iget-boolean v8, v1, Lokio/internal/ZipEntry;->b:Z

    .line 112
    .line 113
    iget-object v9, v1, Lokio/internal/ZipEntry;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v10, v1, Lokio/internal/ZipEntry;->d:J

    .line 116
    .line 117
    iget-wide v12, v1, Lokio/internal/ZipEntry;->e:J

    .line 118
    .line 119
    iget-wide v14, v1, Lokio/internal/ZipEntry;->f:J

    .line 120
    .line 121
    iget v3, v1, Lokio/internal/ZipEntry;->g:I

    .line 122
    .line 123
    iget-wide v4, v1, Lokio/internal/ZipEntry;->h:J

    .line 124
    .line 125
    move-object/from16 v22, v0

    .line 126
    .line 127
    iget v0, v1, Lokio/internal/ZipEntry;->i:I

    .line 128
    .line 129
    move/from16 v19, v0

    .line 130
    .line 131
    iget v0, v1, Lokio/internal/ZipEntry;->j:I

    .line 132
    .line 133
    iget-object v1, v1, Lokio/internal/ZipEntry;->k:Ljava/lang/Long;

    .line 134
    .line 135
    move/from16 v20, v0

    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    move-object/from16 v23, v2

    .line 140
    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    move-wide/from16 v17, v4

    .line 144
    .line 145
    invoke-direct/range {v6 .. v26}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "unsupported zip: general purpose bit flag="

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "bad zip: expected "

    .line 178
    .line 179
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v3, " but was "

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
