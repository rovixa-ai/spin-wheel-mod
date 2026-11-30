.class public final Landroidx/media3/datasource/cache/CacheDataSource;
.super Ljava/lang/Object;
.source "CacheDataSource.java"

# interfaces
.implements Landroidx/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/cache/CacheDataSource$EventListener;,
        Landroidx/media3/datasource/cache/CacheDataSource$CacheIgnoredReason;,
        Landroidx/media3/datasource/cache/CacheDataSource$Flags;,
        Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/cache/Cache;

.field public final b:Landroidx/media3/datasource/FileDataSource;

.field public final c:Landroidx/media3/datasource/TeeDataSource;

.field public final d:Landroidx/media3/datasource/DataSource;

.field public final e:Landroidx/media3/datasource/cache/CacheKeyFactory;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Landroidx/media3/datasource/DataSpec;

.field public k:Landroidx/media3/datasource/DataSpec;

.field public l:Landroidx/media3/datasource/DataSource;

.field public m:J

.field public n:J

.field public o:J

.field public p:Landroidx/media3/datasource/cache/CacheSpan;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/FileDataSource;Landroidx/media3/datasource/cache/CacheDataSink;Landroidx/constraintlayout/core/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p5, Landroidx/media3/datasource/cache/CacheKeyFactory;->a9:Landroidx/constraintlayout/core/a;

    .line 12
    .line 13
    :goto_0
    iput-object p5, p0, Landroidx/media3/datasource/cache/CacheDataSource;->e:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    and-int/lit8 p3, p6, 0x1

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, p5

    .line 23
    :goto_1
    iput-boolean p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->f:Z

    .line 24
    .line 25
    iput-boolean p5, p0, Landroidx/media3/datasource/cache/CacheDataSource;->g:Z

    .line 26
    .line 27
    iput-boolean p5, p0, Landroidx/media3/datasource/cache/CacheDataSource;->h:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    new-instance p1, Landroidx/media3/datasource/TeeDataSource;

    .line 37
    .line 38
    invoke-direct {p1, p2, p4}, Landroidx/media3/datasource/TeeDataSource;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/cache/CacheDataSink;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    sget-object p2, Landroidx/media3/datasource/PlaceholderDataSource;->a:Landroidx/media3/datasource/PlaceholderDataSource;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final addTransferListener(Landroidx/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheDataSource;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 27
    .line 28
    :cond_1
    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSpec;

    .line 13
    .line 14
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/datasource/cache/CacheDataSource;->p:Landroidx/media3/datasource/cache/CacheSpan;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/media3/datasource/cache/Cache;->e(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->p:Landroidx/media3/datasource/cache/CacheSpan;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSpec;

    .line 28
    .line 29
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/datasource/cache/CacheDataSource;->p:Landroidx/media3/datasource/cache/CacheSpan;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v3}, Landroidx/media3/datasource/cache/Cache;->e(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Landroidx/media3/datasource/cache/CacheDataSource;->p:Landroidx/media3/datasource/cache/CacheSpan;

    .line 39
    .line 40
    :cond_2
    throw v1
.end method

.method public final i(Landroidx/media3/datasource/DataSpec;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v0, Landroidx/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 8
    .line 9
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->r:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->f:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 20
    .line 21
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 22
    .line 23
    iget-wide v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 24
    .line 25
    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->c(JJLjava/lang/String;)Landroidx/media3/datasource/cache/CacheSpan;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 44
    .line 45
    iget-wide v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 48
    .line 49
    invoke-interface/range {v2 .. v7}, Landroidx/media3/datasource/cache/Cache;->d(JJLjava/lang/String;)Landroidx/media3/datasource/cache/CacheSpan;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    iget-object v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 54
    .line 55
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 56
    .line 57
    iget-object v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 58
    .line 59
    iget-object v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->d:Landroidx/media3/datasource/DataSource;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 68
    .line 69
    iput-wide v12, v11, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 70
    .line 71
    iget-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 72
    .line 73
    iput-wide v12, v11, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 74
    .line 75
    invoke-virtual {v11}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    move-object v5, v9

    .line 80
    move-object v6, v10

    .line 81
    const-wide/16 v16, -0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget-boolean v11, v2, Landroidx/media3/datasource/cache/CacheSpan;->e:Z

    .line 85
    .line 86
    iget-wide v12, v2, Landroidx/media3/datasource/cache/CacheSpan;->d:J

    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v2, Landroidx/media3/datasource/cache/CacheSpan;->f:Ljava/io/File;

    .line 91
    .line 92
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget-wide v14, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 97
    .line 98
    const-wide/16 v16, -0x1

    .line 99
    .line 100
    iget-wide v5, v2, Landroidx/media3/datasource/cache/CacheSpan;->c:J

    .line 101
    .line 102
    sub-long/2addr v14, v5

    .line 103
    sub-long/2addr v12, v14

    .line 104
    move-object/from16 v18, v9

    .line 105
    .line 106
    iget-wide v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 107
    .line 108
    cmp-long v19, v8, v16

    .line 109
    .line 110
    if-eqz v19, :cond_3

    .line 111
    .line 112
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iput-object v11, v8, Landroidx/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 121
    .line 122
    iput-wide v5, v8, Landroidx/media3/datasource/DataSpec$Builder;->b:J

    .line 123
    .line 124
    iput-wide v14, v8, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 125
    .line 126
    iput-wide v12, v8, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 127
    .line 128
    invoke-virtual {v8}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v6, v4

    .line 133
    :goto_1
    move-object/from16 v5, v18

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object/from16 v18, v9

    .line 137
    .line 138
    const-wide/16 v16, -0x1

    .line 139
    .line 140
    cmp-long v5, v12, v16

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    iget-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-wide v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 148
    .line 149
    cmp-long v8, v5, v16

    .line 150
    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-wide v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 162
    .line 163
    iput-wide v8, v5, Landroidx/media3/datasource/DataSpec$Builder;->f:J

    .line 164
    .line 165
    iput-wide v12, v5, Landroidx/media3/datasource/DataSpec$Builder;->g:J

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    move-object v6, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move-object/from16 v5, v18

    .line 176
    .line 177
    invoke-interface {v5, v2}, Landroidx/media3/datasource/cache/Cache;->e(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v10

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    iget-boolean v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->r:Z

    .line 183
    .line 184
    if-nez v8, :cond_8

    .line 185
    .line 186
    if-ne v6, v10, :cond_8

    .line 187
    .line 188
    iget-wide v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 189
    .line 190
    const-wide/32 v12, 0x19000

    .line 191
    .line 192
    .line 193
    add-long/2addr v8, v12

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const-wide v8, 0x7fffffffffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :goto_4
    iput-wide v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->t:J

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x1

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    iget-object v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 207
    .line 208
    if-ne v12, v10, :cond_9

    .line 209
    .line 210
    move v12, v9

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move v12, v8

    .line 213
    :goto_5
    invoke-static {v12}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 214
    .line 215
    .line 216
    if-ne v6, v10, :cond_a

    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    :try_start_1
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    iget-boolean v3, v2, Landroidx/media3/datasource/cache/CacheSpan;->e:Z

    .line 225
    .line 226
    if-nez v3, :cond_b

    .line 227
    .line 228
    invoke-interface {v5, v2}, Landroidx/media3/datasource/cache/Cache;->e(Landroidx/media3/datasource/cache/CacheSpan;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    throw v0

    .line 232
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 233
    .line 234
    iget-boolean v10, v2, Landroidx/media3/datasource/cache/CacheSpan;->e:Z

    .line 235
    .line 236
    if-nez v10, :cond_d

    .line 237
    .line 238
    iput-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->p:Landroidx/media3/datasource/cache/CacheSpan;

    .line 239
    .line 240
    :cond_d
    iput-object v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 241
    .line 242
    iput-object v11, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSpec;

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    iput-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 247
    .line 248
    invoke-interface {v6, v11}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    new-instance v2, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 253
    .line 254
    invoke-direct {v2}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-wide v10, v11, Landroidx/media3/datasource/DataSpec;->g:J

    .line 258
    .line 259
    cmp-long v10, v10, v16

    .line 260
    .line 261
    if-nez v10, :cond_e

    .line 262
    .line 263
    cmp-long v10, v12, v16

    .line 264
    .line 265
    if-eqz v10, :cond_e

    .line 266
    .line 267
    iput-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 268
    .line 269
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 270
    .line 271
    add-long/2addr v10, v12

    .line 272
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const-string v11, "exo_len"

    .line 277
    .line 278
    invoke-virtual {v2, v10, v11}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    iget-object v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 282
    .line 283
    if-ne v10, v4, :cond_f

    .line 284
    .line 285
    move v8, v9

    .line 286
    :cond_f
    if-nez v8, :cond_12

    .line 287
    .line 288
    invoke-interface {v6}, Landroidx/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroid/net/Uri;

    .line 293
    .line 294
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_10

    .line 301
    .line 302
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroid/net/Uri;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_10
    const/4 v8, 0x0

    .line 306
    :goto_7
    const-string v0, "exo_redir"

    .line 307
    .line 308
    if-nez v8, :cond_11

    .line 309
    .line 310
    iget-object v4, v2, Landroidx/media3/datasource/cache/ContentMetadataMutations;->b:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v4, v2, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_11
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v2, v4, v0}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    :goto_8
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 329
    .line 330
    if-ne v0, v3, :cond_13

    .line 331
    .line 332
    invoke-interface {v5, v7, v2}, Landroidx/media3/datasource/cache/Cache;->i(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    return-void
.end method

.method public final open(Landroidx/media3/datasource/DataSpec;)J
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->e:Landroidx/media3/datasource/cache/CacheKeyFactory;

    .line 9
    .line 10
    invoke-interface {v4, v0}, Landroidx/media3/datasource/cache/CacheKeyFactory;->a(Landroidx/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec;->a()Landroidx/media3/datasource/DataSpec$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-wide v6, v0, Landroidx/media3/datasource/DataSpec;->f:J

    .line 19
    .line 20
    :try_start_1
    iput-object v4, v5, Landroidx/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroidx/media3/datasource/DataSpec$Builder;->a()Landroidx/media3/datasource/DataSpec;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 27
    .line 28
    iget-object v8, v5, Landroidx/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-interface {v2, v4}, Landroidx/media3/datasource/cache/Cache;->a(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v9, v9, Landroidx/media3/datasource/cache/DefaultContentMetadata;->b:Ljava/util/Map;

    .line 35
    .line 36
    const-string v10, "exo_redir"

    .line 37
    .line 38
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, [B

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-instance v11, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v12, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v11, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v11, v10

    .line 56
    :goto_0
    if-nez v11, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    :goto_1
    if-eqz v10, :cond_2

    .line 64
    .line 65
    move-object v8, v10

    .line 66
    :cond_2
    iput-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->i:Landroid/net/Uri;

    .line 67
    .line 68
    iput-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 69
    .line 70
    iget-boolean v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, -0x1

    .line 74
    .line 75
    iget-wide v12, v0, Landroidx/media3/datasource/DataSpec;->g:J

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    :try_start_2
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-boolean v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->h:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    cmp-long v0, v12, v10

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :goto_2
    move v0, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v0, v9

    .line 95
    :goto_3
    iput-boolean v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->r:Z

    .line 96
    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 102
    .line 103
    move-wide/from16 v16, v10

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    invoke-interface {v2, v4}, Landroidx/media3/datasource/cache/Cache;->a(Ljava/lang/String;)Landroidx/media3/datasource/cache/DefaultContentMetadata;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-wide/from16 v16, v10

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/DefaultContentMetadata;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 119
    .line 120
    cmp-long v0, v10, v16

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    sub-long/2addr v10, v6

    .line 125
    iput-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 126
    .line 127
    cmp-long v0, v10, v14

    .line 128
    .line 129
    if-ltz v0, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 133
    .line 134
    const/16 v2, 0x7d8

    .line 135
    .line 136
    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_7
    :goto_4
    cmp-long v0, v12, v16

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 145
    .line 146
    cmp-long v2, v6, v16

    .line 147
    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    move-wide v6, v12

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    :goto_5
    iput-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 157
    .line 158
    :cond_9
    iget-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 159
    .line 160
    cmp-long v2, v6, v14

    .line 161
    .line 162
    if-gtz v2, :cond_a

    .line 163
    .line 164
    cmp-long v2, v6, v16

    .line 165
    .line 166
    if-nez v2, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-virtual {v1, v5, v9}, Landroidx/media3/datasource/cache/CacheDataSource;->i(Landroidx/media3/datasource/DataSpec;Z)V

    .line 169
    .line 170
    .line 171
    :cond_b
    if-eqz v0, :cond_c

    .line 172
    .line 173
    return-wide v12

    .line 174
    :cond_c
    iget-wide v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    return-wide v2

    .line 177
    :goto_6
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 178
    .line 179
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 180
    .line 181
    if-eq v2, v4, :cond_d

    .line 182
    .line 183
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    :cond_d
    iput-boolean v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 188
    .line 189
    :cond_e
    throw v0
.end method

.method public final read([BII)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/datasource/cache/CacheDataSource;->b:Landroidx/media3/datasource/FileDataSource;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    return v5

    .line 21
    :cond_1
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->j:Landroidx/media3/datasource/DataSpec;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->k:Landroidx/media3/datasource/DataSpec;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    :try_start_0
    iget-wide v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 33
    .line 34
    iget-wide v12, v1, Landroidx/media3/datasource/cache/CacheDataSource;->t:J

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-ltz v10, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v4, v9}, Landroidx/media3/datasource/cache/CacheDataSource;->i(Landroidx/media3/datasource/DataSpec;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-object v10, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p1

    .line 53
    .line 54
    move/from16 v12, p2

    .line 55
    .line 56
    invoke-interface {v10, v11, v12, v0}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const-wide/16 v13, -0x1

    .line 61
    .line 62
    if-eq v10, v5, :cond_6

    .line 63
    .line 64
    iget-object v0, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 65
    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    move v3, v9

    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->s:J

    .line 72
    .line 73
    int-to-long v5, v10

    .line 74
    add-long/2addr v3, v5

    .line 75
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->s:J

    .line 76
    .line 77
    :cond_4
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 78
    .line 79
    int-to-long v5, v10

    .line 80
    add-long/2addr v3, v5

    .line 81
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 82
    .line 83
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 84
    .line 85
    add-long/2addr v3, v5

    .line 86
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 87
    .line 88
    iget-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 89
    .line 90
    cmp-long v0, v3, v13

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sub-long/2addr v3, v5

    .line 95
    iput-wide v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 96
    .line 97
    return v10

    .line 98
    :cond_5
    move/from16 v17, v10

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v5, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 102
    .line 103
    if-ne v5, v2, :cond_7

    .line 104
    .line 105
    move v15, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v15, v3

    .line 108
    :goto_1
    if-nez v15, :cond_a

    .line 109
    .line 110
    move-wide v15, v13

    .line 111
    iget-wide v13, v8, Landroidx/media3/datasource/DataSpec;->g:J

    .line 112
    .line 113
    cmp-long v8, v13, v15

    .line 114
    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    move/from16 v17, v10

    .line 118
    .line 119
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->m:J

    .line 120
    .line 121
    cmp-long v9, v9, v13

    .line 122
    .line 123
    if-gez v9, :cond_b

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move/from16 v17, v10

    .line 127
    .line 128
    :goto_2
    iget-object v0, v4, Landroidx/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 129
    .line 130
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 131
    .line 132
    iput-wide v6, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 133
    .line 134
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->c:Landroidx/media3/datasource/TeeDataSource;

    .line 135
    .line 136
    if-ne v5, v4, :cond_9

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    :cond_9
    if-eqz v3, :cond_c

    .line 140
    .line 141
    new-instance v3, Landroidx/media3/datasource/cache/ContentMetadataMutations;

    .line 142
    .line 143
    invoke-direct {v3}, Landroidx/media3/datasource/cache/ContentMetadataMutations;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-wide v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->n:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string v5, "exo_len"

    .line 153
    .line 154
    invoke-virtual {v3, v4, v5}, Landroidx/media3/datasource/cache/ContentMetadataMutations;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Landroidx/media3/datasource/cache/CacheDataSource;->a:Landroidx/media3/datasource/cache/Cache;

    .line 158
    .line 159
    invoke-interface {v4, v0, v3}, Landroidx/media3/datasource/cache/Cache;->i(Ljava/lang/String;Landroidx/media3/datasource/cache/ContentMetadataMutations;)V

    .line 160
    .line 161
    .line 162
    return v17

    .line 163
    :cond_a
    move/from16 v17, v10

    .line 164
    .line 165
    move-wide v15, v13

    .line 166
    :cond_b
    iget-wide v9, v1, Landroidx/media3/datasource/cache/CacheDataSource;->o:J

    .line 167
    .line 168
    cmp-long v5, v9, v6

    .line 169
    .line 170
    if-gtz v5, :cond_d

    .line 171
    .line 172
    cmp-long v5, v9, v15

    .line 173
    .line 174
    if-nez v5, :cond_c

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    :goto_3
    return v17

    .line 178
    :cond_d
    :goto_4
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheDataSource;->h()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4, v3}, Landroidx/media3/datasource/cache/CacheDataSource;->i(Landroidx/media3/datasource/DataSpec;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p0 .. p3}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    return v0

    .line 189
    :goto_5
    iget-object v3, v1, Landroidx/media3/datasource/cache/CacheDataSource;->l:Landroidx/media3/datasource/DataSource;

    .line 190
    .line 191
    if-eq v3, v2, :cond_e

    .line 192
    .line 193
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 194
    .line 195
    if-eqz v2, :cond_f

    .line 196
    .line 197
    :cond_e
    const/4 v8, 0x1

    .line 198
    iput-boolean v8, v1, Landroidx/media3/datasource/cache/CacheDataSource;->q:Z

    .line 199
    .line 200
    :cond_f
    throw v0
.end method
