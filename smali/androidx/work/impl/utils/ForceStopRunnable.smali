.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "ForceStopRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:J


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroidx/work/impl/WorkManagerImpl;

.field public final d:Landroidx/work/impl/utils/PreferenceUtils;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->f:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->g:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 11
    .line 12
    iget-object p1, p2, Landroidx/work/impl/WorkManagerImpl;->g:Landroidx/work/impl/utils/PreferenceUtils;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:Landroidx/work/impl/utils/PreferenceUtils;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->g:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/work/impl/utils/ForceStopRunnable;->d:Landroidx/work/impl/utils/PreferenceUtils;

    .line 6
    .line 7
    iget-object v4, v1, Landroidx/work/impl/utils/ForceStopRunnable;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    iget-object v5, v4, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    sget-object v6, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-string v7, "jobscheduler"

    .line 16
    .line 17
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    invoke-static {v6, v7}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->d()Landroidx/work/impl/model/SystemIdInfoDao;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9}, Landroidx/work/impl/model/SystemIdInfoDao;->d()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    :goto_0
    new-instance v12, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Landroid/app/job/JobInfo;

    .line 71
    .line 72
    invoke-static {v11}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->f(Landroid/app/job/JobInfo;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-eqz v13, :cond_1

    .line 77
    .line 78
    iget-object v11, v13, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-static {v7, v11}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->c(Landroid/app/job/JobScheduler;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->g:Ljava/lang/String;

    .line 119
    .line 120
    const-string v11, "Reconciling jobs"

    .line 121
    .line 122
    invoke-virtual {v7, v8, v11}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v7, 0x0

    .line 128
    :goto_2
    const-wide/16 v11, -0x1

    .line 129
    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_5

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v8, v13, v11, v12}, Landroidx/work/impl/model/WorkSpecDao;->p(Ljava/lang/String;J)I

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_4
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_6
    :goto_5
    iget-object v5, v4, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->f()Landroidx/work/impl/model/WorkProgressDao;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-interface {v8}, Landroidx/work/impl/model/WorkSpecDao;->v()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_7

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_7

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Landroidx/work/impl/model/WorkSpec;

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 214
    .line 215
    iget-object v10, v15, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v8, v0, v10}, Landroidx/work/impl/model/WorkSpecDao;->s(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    iget-object v0, v15, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v10, -0x200

    .line 223
    .line 224
    invoke-interface {v8, v10, v0}, Landroidx/work/impl/model/WorkSpecDao;->w(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v15, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v8, v0, v11, v12}, Landroidx/work/impl/model/WorkSpecDao;->p(Ljava/lang/String;J)I

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_7
    const/16 v16, 0x1

    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/work/impl/model/WorkProgressDao;->b()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 245
    .line 246
    .line 247
    if-eqz v14, :cond_9

    .line 248
    .line 249
    if-eqz v7, :cond_8

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_8
    const/4 v0, 0x0

    .line 253
    goto :goto_8

    .line 254
    :cond_9
    :goto_7
    move/from16 v0, v16

    .line 255
    .line 256
    :goto_8
    iget-object v5, v4, Landroidx/work/impl/WorkManagerImpl;->g:Landroidx/work/impl/utils/PreferenceUtils;

    .line 257
    .line 258
    iget-object v5, v5, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const-string v7, "reschedule_needed"

    .line 265
    .line 266
    invoke-interface {v5, v7}, Landroidx/work/impl/model/PreferenceDao;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v8, Landroidx/work/impl/utils/ForceStopRunnable;->f:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    const-wide/16 v11, 0x1

    .line 279
    .line 280
    cmp-long v5, v9, v11

    .line 281
    .line 282
    if-nez v5, :cond_a

    .line 283
    .line 284
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v2, "Rescheduling Workers."

    .line 289
    .line 290
    invoke-virtual {v0, v8, v2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/work/impl/WorkManagerImpl;->e()V

    .line 294
    .line 295
    .line 296
    iget-object v0, v4, Landroidx/work/impl/WorkManagerImpl;->g:Landroidx/work/impl/utils/PreferenceUtils;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v2, Landroidx/work/impl/model/Preference;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-direct {v2, v7, v5}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0, v2}, Landroidx/work/impl/model/PreferenceDao;->a(Landroidx/work/impl/model/Preference;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    const/4 v5, 0x0

    .line 318
    :try_start_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 319
    .line 320
    const/16 v9, 0x1f

    .line 321
    .line 322
    if-lt v7, v9, :cond_b

    .line 323
    .line 324
    const/high16 v9, 0x22000000

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_b
    const/high16 v9, 0x20000000

    .line 328
    .line 329
    :goto_9
    new-instance v10, Landroid/content/Intent;

    .line 330
    .line 331
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v11, Landroid/content/ComponentName;

    .line 335
    .line 336
    const-class v12, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 337
    .line 338
    invoke-direct {v11, v6, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    const-string v11, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const/4 v11, -0x1

    .line 350
    invoke-static {v6, v11, v10, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const/16 v10, 0x1e

    .line 355
    .line 356
    if-lt v7, v10, :cond_f

    .line 357
    .line 358
    if-eqz v9, :cond_c

    .line 359
    .line 360
    invoke-virtual {v9}, Landroid/app/PendingIntent;->cancel()V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :catch_0
    move-exception v0

    .line 365
    goto :goto_c

    .line 366
    :catch_1
    move-exception v0

    .line 367
    goto :goto_c

    .line 368
    :cond_c
    :goto_a
    const-string v7, "activity"

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Landroid/app/ActivityManager;

    .line 375
    .line 376
    invoke-static {v6}, Landroidx/work/impl/utils/a;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_10

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-nez v7, :cond_10

    .line 387
    .line 388
    iget-object v7, v3, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 389
    .line 390
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v7, v2}, Landroidx/work/impl/model/PreferenceDao;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_d

    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    goto :goto_b

    .line 405
    :cond_d
    const-wide/16 v9, 0x0

    .line 406
    .line 407
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-ge v5, v7, :cond_10

    .line 412
    .line 413
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v7}, Landroidx/work/impl/utils/a;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v7}, Landroidx/work/impl/utils/a;->b(Landroid/app/ApplicationExitInfo;)I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    const/16 v12, 0xa

    .line 426
    .line 427
    if-ne v11, v12, :cond_e

    .line 428
    .line 429
    invoke-static {v7}, Landroidx/work/impl/utils/a;->c(Landroid/app/ApplicationExitInfo;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    cmp-long v7, v11, v9

    .line 434
    .line 435
    if-ltz v7, :cond_e

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_f
    if-nez v9, :cond_10

    .line 442
    .line 443
    invoke-static {v6}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_10
    if-eqz v0, :cond_11

    .line 448
    .line 449
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v2, "Found unfinished work, scheduling it."

    .line 454
    .line 455
    invoke-virtual {v0, v8, v2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v4, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 459
    .line 460
    iget-object v2, v4, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 461
    .line 462
    iget-object v3, v4, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {v0, v2, v3}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :goto_c
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v6, "Ignoring exception"

    .line 473
    .line 474
    invoke-virtual {v5, v8, v6, v0}, Landroidx/work/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 475
    .line 476
    .line 477
    :goto_d
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v5, "Application was force-stopped, rescheduling."

    .line 482
    .line 483
    invoke-virtual {v0, v8, v5}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Landroidx/work/impl/WorkManagerImpl;->e()V

    .line 487
    .line 488
    .line 489
    iget-object v0, v4, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 490
    .line 491
    iget-object v0, v0, Landroidx/work/Configuration;->c:Landroidx/work/SystemClock;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 504
    .line 505
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-direct {v0, v2, v4}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v3, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 513
    .line 514
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()Landroidx/work/impl/model/PreferenceDao;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-interface {v2, v0}, Landroidx/work/impl/model/PreferenceDao;->a(Landroidx/work/impl/model/Preference;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    return-void

    .line 522
    :goto_e
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 523
    .line 524
    .line 525
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/work/Configuration;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Landroidx/work/impl/utils/ForceStopRunnable;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "The default process name was not specified."

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroidx/work/impl/utils/ProcessUtils;->a(Landroid/content/Context;Landroidx/work/Configuration;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "Is default app process = "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Landroidx/work/impl/WorkDatabasePathHelper;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    :goto_1
    :try_start_4
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->e:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    iput v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->e:I

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    if-lt v4, v5, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/core/os/UserManagerCompat;->a(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 71
    .line 72
    :goto_2
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1, v0, v3}, Landroidx/work/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_2
    int-to-long v4, v4

    .line 91
    const-wide/16 v6, 0x12c

    .line 92
    .line 93
    mul-long/2addr v4, v6

    .line 94
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v10, "Retrying after "

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v8, v1, v4, v3}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    int-to-long v3, v3

    .line 121
    mul-long/2addr v3, v6

    .line 122
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_8
    move-exception v0

    .line 127
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v1, v3}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    :goto_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
