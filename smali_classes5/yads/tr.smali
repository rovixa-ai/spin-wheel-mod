.class public final Lyads/tr;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Lyads/mr;

.field public final e:Lyads/bq2;

.field public volatile f:Z

.field public final g:Lyads/en3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lyads/lm3;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lyads/tr;->h:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/mr;Lyads/bq2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyads/tr;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyads/tr;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lyads/tr;->c:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lyads/tr;->d:Lyads/mr;

    .line 12
    .line 13
    iput-object p4, p0, Lyads/tr;->e:Lyads/bq2;

    .line 14
    .line 15
    new-instance p1, Lyads/en3;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lyads/en3;-><init>(Lyads/tr;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/bq2;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyads/tr;->g:Lyads/en3;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/tr;->b:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyads/po2;

    .line 9
    .line 10
    const-string v0, "cache-queue-take"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v0}, Lyads/po2;->a(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lyads/po2;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v0, "cache-discard-canceled"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyads/po2;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lyads/tr;->d:Lyads/mr;

    .line 37
    .line 38
    invoke-virtual {v1}, Lyads/po2;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Lyads/mr;->get(Ljava/lang/String;)Lyads/lr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v0, "cache-miss"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lyads/tr;->g:Lyads/en3;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lyads/en3;->a(Lyads/po2;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lyads/tr;->c:Ljava/util/concurrent/BlockingQueue;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-wide v6, v3, Lyads/lr;->e:J

    .line 73
    .line 74
    cmp-long v6, v6, v4

    .line 75
    .line 76
    if-gez v6, :cond_2

    .line 77
    .line 78
    const-string v0, "cache-hit-expired"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v1, Lyads/po2;->p:Lyads/lr;

    .line 84
    .line 85
    iget-object v0, p0, Lyads/tr;->g:Lyads/en3;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lyads/en3;->a(Lyads/po2;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lyads/tr;->c:Ljava/util/concurrent/BlockingQueue;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    const-string v6, "cache-hit"

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lyads/e82;

    .line 106
    .line 107
    iget-object v9, v3, Lyads/lr;->a:[B

    .line 108
    .line 109
    iget-object v10, v3, Lyads/lr;->g:Ljava/util/Map;

    .line 110
    .line 111
    invoke-static {v10}, Lyads/e82;->a(Ljava/util/Map;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/16 v8, 0xc8

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct/range {v7 .. v12}, Lyads/e82;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lyads/po2;->a(Lyads/e82;)Lyads/vp2;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "cache-hit-parsed"

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v6, Lyads/vp2;->c:Lyads/im3;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    iget-wide v9, v3, Lyads/lr;->f:J

    .line 136
    .line 137
    cmp-long v4, v9, v4

    .line 138
    .line 139
    if-gez v4, :cond_4

    .line 140
    .line 141
    const-string v4, "cache-hit-refresh-needed"

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v1, Lyads/po2;->p:Lyads/lr;

    .line 147
    .line 148
    iput-boolean v0, v6, Lyads/vp2;->d:Z

    .line 149
    .line 150
    iget-object v0, p0, Lyads/tr;->g:Lyads/en3;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lyads/en3;->a(Lyads/po2;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lyads/tr;->e:Lyads/bq2;

    .line 159
    .line 160
    new-instance v3, Lyads/sr;

    .line 161
    .line 162
    invoke-direct {v3, p0, v1}, Lyads/sr;-><init>(Lyads/tr;Lyads/po2;)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Lyads/gn0;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v6, v3}, Lyads/gn0;->a(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lyads/tr;->e:Lyads/bq2;

    .line 172
    .line 173
    check-cast v0, Lyads/gn0;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v6, v8}, Lyads/gn0;->a(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object v0, p0, Lyads/tr;->e:Lyads/bq2;

    .line 180
    .line 181
    check-cast v0, Lyads/gn0;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v6, v8}, Lyads/gn0;->a(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    const-string v0, "cache-parsing-failed"

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lyads/tr;->d:Lyads/mr;

    .line 193
    .line 194
    invoke-virtual {v1}, Lyads/po2;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v0, v3}, Lyads/mr;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v8, v1, Lyads/po2;->p:Lyads/lr;

    .line 202
    .line 203
    iget-object v0, p0, Lyads/tr;->g:Lyads/en3;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lyads/en3;->a(Lyads/po2;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    iget-object v0, p0, Lyads/tr;->c:Ljava/util/concurrent/BlockingQueue;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_0
    invoke-virtual {v1, v2}, Lyads/po2;->a(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_1
    invoke-virtual {v1, v2}, Lyads/po2;->a(I)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/tr;->d:Lyads/mr;

    .line 7
    .line 8
    invoke-interface {v0}, Lyads/mr;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lyads/tr;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    return-void

    .line 16
    :catch_0
    iget-boolean v0, p0, Lyads/tr;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
