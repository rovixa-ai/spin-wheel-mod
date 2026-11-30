.class public Landroidx/work/impl/background/systemalarm/CommandHandler;
.super Ljava/lang/Object;
.source "CommandHandler.java"

# interfaces
.implements Landroidx/work/impl/ExecutionListener;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/work/SystemClock;

.field public final f:Landroidx/work/impl/StartStopTokens;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/SystemClock;Landroidx/work/impl/StartStopTokens;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->e:Landroidx/work/SystemClock;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->f:Landroidx/work/impl/StartStopTokens;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroid/content/Intent;)Landroidx/work/impl/model/WorkGenerationalId;
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Landroidx/work/impl/model/WorkGenerationalId;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Landroidx/work/impl/model/WorkGenerationalId;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Landroidx/work/impl/model/WorkGenerationalId;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Handling constraints changed "

    .line 22
    .line 23
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v1, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->e:Landroidx/work/SystemClock;

    .line 43
    .line 44
    invoke-direct {p2, v0, v1, p1, p3}, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;-><init>(Landroid/content/Context;Landroidx/work/SystemClock;ILandroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->f:Landroidx/work/impl/WorkManagerImpl;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroidx/work/impl/model/WorkSpecDao;->g()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v1, v3

    .line 66
    move v4, v1

    .line 67
    move v5, v4

    .line 68
    move v6, v5

    .line 69
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroidx/work/impl/model/WorkSpec;

    .line 80
    .line 81
    iget-object v7, v7, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroidx/work/Constraints;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/2addr v1, v8

    .line 88
    invoke-virtual {v7}, Landroidx/work/Constraints;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v4, v8

    .line 93
    invoke-virtual {v7}, Landroidx/work/Constraints;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v5, v8

    .line 98
    invoke-virtual {v7}, Landroidx/work/Constraints;->d()Landroidx/work/NetworkType;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 103
    .line 104
    if-eq v7, v8, :cond_1

    .line 105
    .line 106
    move v7, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v7, v3

    .line 109
    :goto_0
    or-int/2addr v6, v7

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    :cond_2
    sget-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    const-string v2, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 123
    .line 124
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/content/ComponentName;

    .line 128
    .line 129
    iget-object v3, p2, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;->a:Landroid/content/Context;

    .line 130
    .line 131
    const-class v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 132
    .line 133
    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 152
    .line 153
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 158
    .line 159
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;->b:Landroidx/work/SystemClock;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Landroidx/work/impl/model/WorkSpec;

    .line 198
    .line 199
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->calculateNextRunTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    cmp-long v5, v1, v5

    .line 204
    .line 205
    if-ltz v5, :cond_3

    .line 206
    .line 207
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    iget-object v5, p2, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;->d:Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Landroidx/work/impl/constraints/WorkConstraintsTracker;->a(Landroidx/work/impl/model/WorkSpec;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_3

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_13

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 240
    .line 241
    iget-object v1, v0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0}, Landroidx/work/impl/model/WorkSpecKt;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Landroid/content/Intent;

    .line 248
    .line 249
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 250
    .line 251
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    const-string v4, "ACTION_DELAY_MET"

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v0}, Landroidx/work/impl/background/systemalarm/CommandHandler;->d(Landroid/content/Intent;Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v4, "Creating a delay_met command for workSpec with id ("

    .line 267
    .line 268
    const-string v5, ")"

    .line 269
    .line 270
    invoke-static {v4, v1, v5}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v4, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;->e:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v4, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->c:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->a()Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher$AddRunnable;

    .line 286
    .line 287
    iget v4, p2, Landroidx/work/impl/background/systemalarm/ConstraintsCommandHandler;->c:I

    .line 288
    .line 289
    invoke-direct {v1, v4, v2, p3}, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher$AddRunnable;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "Handling reschedule "

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p2, ", "

    .line 319
    .line 320
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    sget-object p2, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, p2, p1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->f:Landroidx/work/impl/WorkManagerImpl;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroidx/work/impl/WorkManagerImpl;->e()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v4, "KEY_WORKSPEC_ID"

    .line 346
    .line 347
    filled-new-array {v4}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_8

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_8
    aget-object v4, v4, v3

    .line 362
    .line 363
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v1, :cond_9

    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    const-string v0, "Opportunistically setting an alarm for "

    .line 380
    .line 381
    const-string v1, "Setting up Alarms for "

    .line 382
    .line 383
    invoke-static {p2}, Landroidx/work/impl/background/systemalarm/CommandHandler;->b(Landroid/content/Intent;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v4, "Handling schedule work for "

    .line 394
    .line 395
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v4, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v4, v3}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->f:Landroidx/work/impl/WorkManagerImpl;

    .line 411
    .line 412
    iget-object v2, v2, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 415
    .line 416
    .line 417
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v5, p2, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v3, v5}, Landroidx/work/impl/model/WorkSpecDao;->j(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 424
    .line 425
    .line 426
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    const-string v5, "Skipping scheduling "

    .line 428
    .line 429
    if-nez v3, :cond_a

    .line 430
    .line 431
    :try_start_1
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-instance p3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string p2, " because it\'s no longer in the DB"

    .line 444
    .line 445
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p1, v4, p2}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception p1

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_a
    :try_start_2
    iget-object v6, v3, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 463
    .line 464
    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_b

    .line 469
    .line 470
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    new-instance p3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string p2, "because it is finished."

    .line 483
    .line 484
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-virtual {p1, v4, p2}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_b
    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->calculateNextRunTime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->hasConstraints()Z

    .line 503
    .line 504
    .line 505
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    const-string v7, "at "

    .line 507
    .line 508
    iget-object v8, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->b:Landroid/content/Context;

    .line 509
    .line 510
    if-nez v3, :cond_c

    .line 511
    .line 512
    :try_start_4
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    new-instance p3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p3

    .line 534
    invoke-virtual {p1, v4, p3}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v8, v2, p2, v5, v6}, Landroidx/work/impl/background/systemalarm/Alarms;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkGenerationalId;J)V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_c
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v1, v4, v0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v2, p2, v5, v6}, Landroidx/work/impl/background/systemalarm/Alarms;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkGenerationalId;J)V

    .line 567
    .line 568
    .line 569
    new-instance p2, Landroid/content/Intent;

    .line 570
    .line 571
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 572
    .line 573
    invoke-direct {p2, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 574
    .line 575
    .line 576
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 577
    .line 578
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    iget-object v0, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->c:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 582
    .line 583
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->a()Ljava/util/concurrent/Executor;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v1, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher$AddRunnable;

    .line 588
    .line 589
    invoke-direct {v1, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher$AddRunnable;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    :goto_3
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :goto_4
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 603
    .line 604
    .line 605
    throw p1

    .line 606
    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_f

    .line 613
    .line 614
    const-string v0, "WorkSpec "

    .line 615
    .line 616
    const-string v1, "Handing delay met for "

    .line 617
    .line 618
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->d:Ljava/lang/Object;

    .line 619
    .line 620
    monitor-enter v4

    .line 621
    :try_start_5
    invoke-static {p2}, Landroidx/work/impl/background/systemalarm/CommandHandler;->b(Landroid/content/Intent;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    sget-object v3, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v5, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v2, v3, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->c:Ljava/util/HashMap;

    .line 647
    .line 648
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_e

    .line 653
    .line 654
    new-instance v0, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;

    .line 655
    .line 656
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->b:Landroid/content/Context;

    .line 657
    .line 658
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->f:Landroidx/work/impl/StartStopTokens;

    .line 659
    .line 660
    invoke-virtual {v2, p2}, Landroidx/work/impl/StartStopTokens;->d(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-direct {v0, v1, p1, p3, v2}, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;-><init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;Landroidx/work/impl/StartStopToken;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->c:Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;->f()V

    .line 673
    .line 674
    .line 675
    goto :goto_5

    .line 676
    :catchall_1
    move-exception p1

    .line 677
    goto :goto_6

    .line 678
    :cond_e
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    new-instance p3, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string p2, " is is already being handled for ACTION_DELAY_MET"

    .line 691
    .line 692
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-virtual {p1, v3, p2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :goto_5
    monitor-exit v4

    .line 703
    return-void

    .line 704
    :goto_6
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 705
    throw p1

    .line 706
    :cond_f
    const-string v1, "ACTION_STOP_WORK"

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_14

    .line 713
    .line 714
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    const-string p2, "KEY_WORKSPEC_ID"

    .line 719
    .line 720
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p2

    .line 724
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 725
    .line 726
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->f:Landroidx/work/impl/StartStopTokens;

    .line 731
    .line 732
    if-eqz v1, :cond_10

    .line 733
    .line 734
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    new-instance v0, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Landroidx/work/impl/model/WorkGenerationalId;

    .line 744
    .line 745
    invoke-direct {v1, p2, p1}, Landroidx/work/impl/model/WorkGenerationalId;-><init>(Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v1}, Landroidx/work/impl/StartStopTokens;->b(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    if-eqz p1, :cond_11

    .line 753
    .line 754
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_10
    invoke-virtual {v4, p2}, Landroidx/work/impl/StartStopTokens;->c(Ljava/lang/String;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_13

    .line 771
    .line 772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Landroidx/work/impl/StartStopToken;

    .line 777
    .line 778
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const-string v2, "Handing stopWork work for "

    .line 783
    .line 784
    invoke-static {v2, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    sget-object v4, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v1, v4, v2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->k:Landroidx/work/impl/WorkLauncher;

    .line 794
    .line 795
    invoke-interface {v1, v0}, Landroidx/work/impl/WorkLauncher;->b(Landroidx/work/impl/StartStopToken;)V

    .line 796
    .line 797
    .line 798
    iget-object v1, p3, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->f:Landroidx/work/impl/WorkManagerImpl;

    .line 799
    .line 800
    iget-object v1, v1, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 801
    .line 802
    iget-object v2, v0, Landroidx/work/impl/StartStopToken;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 803
    .line 804
    sget-object v4, Landroidx/work/impl/background/systemalarm/Alarms;->a:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->d()Landroidx/work/impl/model/SystemIdInfoDao;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v1, v2}, Landroidx/work/impl/model/SystemIdInfoDao;->b(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/model/SystemIdInfo;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-eqz v4, :cond_12

    .line 815
    .line 816
    iget v4, v4, Landroidx/work/impl/model/SystemIdInfo;->systemId:I

    .line 817
    .line 818
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->b:Landroid/content/Context;

    .line 819
    .line 820
    invoke-static {v5, v2, v4}, Landroidx/work/impl/background/systemalarm/Alarms;->a(Landroid/content/Context;Landroidx/work/impl/model/WorkGenerationalId;I)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    new-instance v5, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    const-string v6, "Removing SystemIdInfo for workSpecId ("

    .line 830
    .line 831
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v6, ")"

    .line 838
    .line 839
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    sget-object v6, Landroidx/work/impl/background/systemalarm/Alarms;->a:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v4, v6, v5}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v1, v2}, Landroidx/work/impl/model/SystemIdInfoDao;->c(Landroidx/work/impl/model/WorkGenerationalId;)V

    .line 852
    .line 853
    .line 854
    :cond_12
    iget-object v0, v0, Landroidx/work/impl/StartStopToken;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 855
    .line 856
    invoke-virtual {p3, v0, v3}, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->c(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_13
    return-void

    .line 861
    :cond_14
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 862
    .line 863
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result p3

    .line 867
    if-eqz p3, :cond_15

    .line 868
    .line 869
    invoke-static {p2}, Landroidx/work/impl/background/systemalarm/CommandHandler;->b(Landroid/content/Intent;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 870
    .line 871
    .line 872
    move-result-object p3

    .line 873
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    const-string v3, "Handling onExecutionCompleted "

    .line 890
    .line 891
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string p2, ", "

    .line 898
    .line 899
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    sget-object p2, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v1, p2, p1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {p0, p3, v0}, Landroidx/work/impl/background/systemalarm/CommandHandler;->c(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_15
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    sget-object p3, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 923
    .line 924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    const-string v1, "Ignoring intent "

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p2

    .line 938
    invoke-virtual {p1, p3, p2}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_16
    :goto_9
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    sget-object p2, Landroidx/work/impl/background/systemalarm/CommandHandler;->g:Ljava/lang/String;

    .line 947
    .line 948
    new-instance p3, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    const-string v1, "Invalid request for "

    .line 951
    .line 952
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 959
    .line 960
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object p3

    .line 967
    invoke-virtual {p1, p2, p3}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-void
.end method

.method public final c(Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/CommandHandler;->f:Landroidx/work/impl/StartStopTokens;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Landroidx/work/impl/StartStopTokens;->b(Landroidx/work/impl/model/WorkGenerationalId;)Landroidx/work/impl/StartStopToken;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;->g(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
