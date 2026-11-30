.class Lcom/singular/sdk/internal/BatchManager$4;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager;->sendEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/BatchManager;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/BatchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string v1, "sendEvents: total events to send "

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$600(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManagerPersistence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/singular/sdk/internal/BatchManagerPersistence;->incSendId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v0, v2, v3}, Lcom/singular/sdk/internal/BatchManager;->access$502(Lcom/singular/sdk/internal/BatchManager;J)J

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    new-array v2, v1, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [Ljava/lang/String;

    .line 107
    .line 108
    new-instance v2, Ljava/util/LinkedList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 111
    .line 112
    .line 113
    move v3, v1

    .line 114
    :goto_1
    array-length v4, v0

    .line 115
    if-ge v3, v4, :cond_1

    .line 116
    .line 117
    new-instance v4, Lorg/json/JSONObject;

    .line 118
    .line 119
    aget-object v5, v0, v3

    .line 120
    .line 121
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v5, "send_id"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iget-object v7, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 131
    .line 132
    invoke-static {v7}, Lcom/singular/sdk/internal/BatchManager;->access$500(Lcom/singular/sdk/internal/BatchManager;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    cmp-long v4, v4, v7

    .line 137
    .line 138
    if-gez v4, :cond_0

    .line 139
    .line 140
    aget-object v4, v0, v3

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object v3, p0

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v8, v0

    .line 160
    check-cast v8, [Ljava/lang/String;

    .line 161
    .line 162
    new-instance v7, Ljava/util/concurrent/Semaphore;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-direct {v7, v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 166
    .line 167
    .line 168
    array-length v9, v8

    .line 169
    :goto_3
    if-ge v1, v9, :cond_2

    .line 170
    .line 171
    aget-object v5, v8, v1

    .line 172
    .line 173
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Lcom/singular/sdk/internal/BaseApi;

    .line 185
    .line 186
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v3, "sendEvents: sending event with key: "

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v3, " and body: "

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    :try_start_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lcom/singular/sdk/internal/BatchManager$4$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 227
    .line 228
    move-object v3, p0

    .line 229
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lcom/singular/sdk/internal/BatchManager$4$1;-><init>(Lcom/singular/sdk/internal/BatchManager$4;Lcom/singular/sdk/internal/BaseApi;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Semaphore;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v3, p0

    .line 240
    :goto_4
    :try_start_4
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 249
    .line 250
    .line 251
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catchall_4
    move-exception v0

    .line 255
    goto :goto_8

    .line 256
    :cond_2
    move-object v3, p0

    .line 257
    :try_start_5
    array-length v0, v8

    .line 258
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 259
    .line 260
    const-wide/16 v4, 0x3c

    .line 261
    .line 262
    invoke-virtual {v7, v0, v4, v5, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 263
    .line 264
    .line 265
    :try_start_6
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catchall_5
    move-exception v0

    .line 276
    :try_start_7
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 285
    .line 286
    .line 287
    :try_start_8
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 293
    goto :goto_6

    .line 294
    :goto_7
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :catchall_6
    move-exception v0

    .line 305
    :try_start_9
    iget-object v1, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 315
    :goto_8
    :try_start_a
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :goto_9
    return-void

    .line 328
    :catchall_7
    move-exception v0

    .line 329
    iget-object v1, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 336
    .line 337
    .line 338
    throw v0
.end method
