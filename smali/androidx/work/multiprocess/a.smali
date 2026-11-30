.class public final synthetic Landroidx/work/multiprocess/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/y2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/work/multiprocess/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/multiprocess/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/multiprocess/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/multiprocess/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/multiprocess/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/multiprocess/a;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/work/multiprocess/a;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/work/multiprocess/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Landroidx/work/multiprocess/a;->b:I

    iput-object p1, p0, Landroidx/work/multiprocess/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/multiprocess/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/multiprocess/a;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/work/multiprocess/a;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/work/multiprocess/a;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/work/multiprocess/a;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/work/multiprocess/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/work/multiprocess/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/multiprocess/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/work/multiprocess/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/work/multiprocess/a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/applovin/impl/c3;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/work/multiprocess/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/work/multiprocess/a;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/work/multiprocess/a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lcom/applovin/impl/mediation/h;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/work/multiprocess/a;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lcom/applovin/impl/mediation/ads/a$a;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Landroidx/work/multiprocess/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/work/multiprocess/a;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/applovin/impl/mediation/h;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/work/multiprocess/a;->g:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lcom/applovin/impl/y2;

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/work/multiprocess/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/work/multiprocess/a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/work/multiprocess/a;->h:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Landroid/app/Activity;

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/work/multiprocess/a;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lcom/applovin/impl/mediation/ads/a$a;

    .line 79
    .line 80
    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/y2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Landroidx/work/multiprocess/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 88
    .line 89
    const-string v0, "Unable to create an instance of "

    .line 90
    .line 91
    iget-object v2, p0, Landroidx/work/multiprocess/a;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroidx/work/Configuration;

    .line 94
    .line 95
    const-string v3, "$configuration"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Landroidx/work/multiprocess/a;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/content/Context;

    .line 103
    .line 104
    const-string v4, "$context"

    .line 105
    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Landroidx/work/multiprocess/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    const-string v5, "$workerClassName"

    .line 114
    .line 115
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Landroidx/work/multiprocess/a;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Landroidx/work/WorkerParameters;

    .line 121
    .line 122
    iget-object v6, p0, Landroidx/work/multiprocess/a;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 125
    .line 126
    const-string v7, "$taskExecutor"

    .line 127
    .line 128
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v7, p0, Landroidx/work/multiprocess/a;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Landroidx/work/multiprocess/RemoteWorkerWrapper;

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    iget-object v2, v2, Landroidx/work/Configuration;->d:Landroidx/work/WorkerFactory;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/WorkerFactory;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_1

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v3, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :cond_1
    instance-of v0, v2, Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " does not extend "

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-class v2, Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v3, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    new-instance v0, La0/a;

    .line 223
    .line 224
    const/16 v3, 0xf

    .line 225
    .line 226
    invoke-direct {v0, v1, v2, v3, v7}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v0, v3}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 234
    .line 235
    .line 236
    check-cast v2, Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/work/multiprocess/RemoteListenableWorker;->a()Landroidx/work/impl/utils/futures/SettableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 247
    .line 248
    .line 249
    :goto_1
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
