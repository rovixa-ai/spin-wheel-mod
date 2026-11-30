.class public final Lyads/a82;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Lyads/xo;

.field public final d:Lyads/mr;

.field public final e:Lyads/bq2;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lyads/xo;Lyads/mr;Lyads/bq2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyads/a82;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyads/a82;->b:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lyads/a82;->c:Lyads/xo;

    .line 10
    .line 11
    iput-object p3, p0, Lyads/a82;->d:Lyads/mr;

    .line 12
    .line 13
    iput-object p4, p0, Lyads/a82;->e:Lyads/bq2;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/a82;->b:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/po2;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lyads/po2;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    const-string v3, "network-queue-take"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lyads/po2;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string v3, "network-discard-cancelled"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lyads/po2;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lyads/po2;->j()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catch_0
    move-exception v3

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v3

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    iget v3, v0, Lyads/po2;->e:I

    .line 48
    .line 49
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lyads/a82;->c:Lyads/xo;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lyads/xo;->a(Lyads/po2;)Lyads/e82;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "network-http-complete"

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, v3, Lyads/e82;->e:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lyads/po2;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const-string v3, "not-modified"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lyads/po2;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lyads/po2;->j()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0, v3}, Lyads/po2;->a(Lyads/e82;)Lyads/vp2;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "network-parse-complete"

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v4, v0, Lyads/po2;->j:Z

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, v3, Lyads/vp2;->b:Lyads/lr;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lyads/a82;->d:Lyads/mr;

    .line 101
    .line 102
    invoke-virtual {v0}, Lyads/po2;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, v3, Lyads/vp2;->b:Lyads/lr;

    .line 107
    .line 108
    invoke-interface {v4, v5, v6}, Lyads/mr;->a(Ljava/lang/String;Lyads/lr;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "network-cache-written"

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v4, v0, Lyads/po2;->f:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v4
    :try_end_0
    .catch Lyads/im3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    const/4 v5, 0x1

    .line 120
    :try_start_1
    iput-boolean v5, v0, Lyads/po2;->l:Z

    .line 121
    .line 122
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :try_start_2
    iget-object v4, p0, Lyads/a82;->e:Lyads/bq2;

    .line 124
    .line 125
    check-cast v4, Lyads/gn0;

    .line 126
    .line 127
    invoke-virtual {v4, v0, v3, v2}, Lyads/gn0;->a(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lyads/po2;->a(Lyads/vp2;)V
    :try_end_2
    .catch Lyads/im3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v3

    .line 135
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    throw v3
    :try_end_4
    .catch Lyads/im3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_0
    :try_start_5
    sget-boolean v4, Lyads/lm3;->a:Z

    .line 138
    .line 139
    new-instance v4, Lyads/im3;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Lyads/im3;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lyads/a82;->e:Lyads/bq2;

    .line 148
    .line 149
    check-cast v3, Lyads/gn0;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v5, "post-error"

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lyads/vp2;

    .line 160
    .line 161
    invoke-direct {v5, v4}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v3, Lyads/gn0;->a:Lyads/en0;

    .line 165
    .line 166
    new-instance v4, Lyads/fn0;

    .line 167
    .line 168
    invoke-direct {v4, v0, v5, v2}, Lyads/fn0;-><init>(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v3, Lyads/en0;->a:Landroid/os/Handler;

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lyads/po2;->j()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lyads/po2;->a(Lyads/im3;)Lyads/im3;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, p0, Lyads/a82;->e:Lyads/bq2;

    .line 188
    .line 189
    check-cast v4, Lyads/gn0;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v5, "post-error"

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lyads/po2;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lyads/vp2;

    .line 200
    .line 201
    invoke-direct {v5, v3}, Lyads/vp2;-><init>(Lyads/im3;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v4, Lyads/gn0;->a:Lyads/en0;

    .line 205
    .line 206
    new-instance v4, Lyads/fn0;

    .line 207
    .line 208
    invoke-direct {v4, v0, v5, v2}, Lyads/fn0;-><init>(Lyads/po2;Lyads/vp2;Lyads/sr;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v3, Lyads/en0;->a:Landroid/os/Handler;

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lyads/po2;->j()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v0, v1}, Lyads/po2;->a(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_3
    invoke-virtual {v0, v1}, Lyads/po2;->a(I)V

    .line 224
    .line 225
    .line 226
    throw v2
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
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lyads/a82;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    sget-boolean v0, Lyads/lm3;->a:Z

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    iget-boolean v0, p0, Lyads/a82;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-boolean v0, Lyads/lm3;->a:Z

    .line 26
    .line 27
    goto :goto_0
.end method
