.class public final Landroidx/work/impl/WorkManagerImplExtKt;
.super Ljava/lang/Object;
.source "WorkManagerImplExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u00a0\u0002\u0010\u0011\"\u008c\u0001\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u00002\u008c\u0001\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u0002\u0012\u0008\u0008\u0003\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/Function6;",
        "Landroid/content/Context;",
        "Lkotlin/ParameterName;",
        "name",
        "context",
        "Landroidx/work/Configuration;",
        "configuration",
        "Landroidx/work/impl/utils/taskexecutor/TaskExecutor;",
        "workTaskExecutor",
        "Landroidx/work/impl/WorkDatabase;",
        "workDatabase",
        "Landroidx/work/impl/constraints/trackers/Trackers;",
        "trackers",
        "Landroidx/work/impl/Processor;",
        "processor",
        "",
        "Landroidx/work/impl/Scheduler;",
        "SchedulersCreator",
        "work-runtime_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/work/Configuration;)Landroidx/work/impl/WorkManagerImpl;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "context"

    .line 4
    .line 5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "configuration"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/work/Configuration;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-direct {v6, v2}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroidx/work/impl/WorkDatabase;->a:Landroidx/work/impl/WorkDatabase$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "context.applicationContext"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "workTaskExecutor.serialTaskExecutor"

    .line 32
    .line 33
    iget-object v7, v6, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->a:Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 34
    .line 35
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Landroidx/work/Configuration;->c:Landroidx/work/SystemClock;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const v9, 0x7f050024

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v2, "clock"

    .line 55
    .line 56
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-class v2, Landroidx/work/impl/WorkDatabase;

    .line 60
    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    sget v8, Landroidx/room/Room;->a:I

    .line 64
    .line 65
    new-instance v8, Landroidx/room/RoomDatabase$Builder;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v8, v3, v2, v9}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, v8, Landroidx/room/RoomDatabase$Builder;->j:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v8, "androidx.work.workdb"

    .line 75
    .line 76
    invoke-static {v3, v2, v8}, Landroidx/room/Room;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v2, Landroidx/work/impl/b;

    .line 81
    .line 82
    invoke-direct {v2, v3, v1}, Landroidx/work/impl/b;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v8, Landroidx/room/RoomDatabase$Builder;->i:Landroidx/work/impl/b;

    .line 86
    .line 87
    :goto_0
    iput-object v7, v8, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance v2, Landroidx/work/impl/CleanupCallback;

    .line 90
    .line 91
    invoke-direct {v2, v5}, Landroidx/work/impl/CleanupCallback;-><init>(Landroidx/work/SystemClock;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v8, Landroidx/room/RoomDatabase$Builder;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 100
    .line 101
    sget-object v5, Landroidx/work/impl/Migration_1_2;->c:Landroidx/work/impl/Migration_1_2;

    .line 102
    .line 103
    aput-object v5, v2, v1

    .line 104
    .line 105
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    const/4 v7, 0x3

    .line 112
    invoke-direct {v2, v3, v5, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 113
    .line 114
    .line 115
    new-array v5, v0, [Landroidx/room/migration/Migration;

    .line 116
    .line 117
    aput-object v2, v5, v1

    .line 118
    .line 119
    invoke-virtual {v8, v5}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 120
    .line 121
    .line 122
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 123
    .line 124
    sget-object v5, Landroidx/work/impl/Migration_3_4;->c:Landroidx/work/impl/Migration_3_4;

    .line 125
    .line 126
    aput-object v5, v2, v1

    .line 127
    .line 128
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 129
    .line 130
    .line 131
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 132
    .line 133
    sget-object v5, Landroidx/work/impl/Migration_4_5;->c:Landroidx/work/impl/Migration_4_5;

    .line 134
    .line 135
    aput-object v5, v2, v1

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    const/4 v7, 0x6

    .line 144
    invoke-direct {v2, v3, v5, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    new-array v5, v0, [Landroidx/room/migration/Migration;

    .line 148
    .line 149
    aput-object v2, v5, v1

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 152
    .line 153
    .line 154
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 155
    .line 156
    sget-object v5, Landroidx/work/impl/Migration_6_7;->c:Landroidx/work/impl/Migration_6_7;

    .line 157
    .line 158
    aput-object v5, v2, v1

    .line 159
    .line 160
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 161
    .line 162
    .line 163
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 164
    .line 165
    sget-object v5, Landroidx/work/impl/Migration_7_8;->c:Landroidx/work/impl/Migration_7_8;

    .line 166
    .line 167
    aput-object v5, v2, v1

    .line 168
    .line 169
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 170
    .line 171
    .line 172
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 173
    .line 174
    sget-object v5, Landroidx/work/impl/Migration_8_9;->c:Landroidx/work/impl/Migration_8_9;

    .line 175
    .line 176
    aput-object v5, v2, v1

    .line 177
    .line 178
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroidx/work/impl/WorkMigration9To10;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    new-array v5, v0, [Landroidx/room/migration/Migration;

    .line 187
    .line 188
    aput-object v2, v5, v1

    .line 189
    .line 190
    invoke-virtual {v8, v5}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroidx/work/impl/RescheduleMigration;

    .line 194
    .line 195
    const/16 v5, 0xa

    .line 196
    .line 197
    const/16 v7, 0xb

    .line 198
    .line 199
    invoke-direct {v2, v3, v5, v7}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 200
    .line 201
    .line 202
    new-array v3, v0, [Landroidx/room/migration/Migration;

    .line 203
    .line 204
    aput-object v2, v3, v1

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 207
    .line 208
    .line 209
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 210
    .line 211
    sget-object v3, Landroidx/work/impl/Migration_11_12;->c:Landroidx/work/impl/Migration_11_12;

    .line 212
    .line 213
    aput-object v3, v2, v1

    .line 214
    .line 215
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 216
    .line 217
    .line 218
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 219
    .line 220
    sget-object v3, Landroidx/work/impl/Migration_12_13;->c:Landroidx/work/impl/Migration_12_13;

    .line 221
    .line 222
    aput-object v3, v2, v1

    .line 223
    .line 224
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 225
    .line 226
    .line 227
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 228
    .line 229
    sget-object v3, Landroidx/work/impl/Migration_15_16;->c:Landroidx/work/impl/Migration_15_16;

    .line 230
    .line 231
    aput-object v3, v2, v1

    .line 232
    .line 233
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 234
    .line 235
    .line 236
    new-array v2, v0, [Landroidx/room/migration/Migration;

    .line 237
    .line 238
    sget-object v3, Landroidx/work/impl/Migration_16_17;->c:Landroidx/work/impl/Migration_16_17;

    .line 239
    .line 240
    aput-object v3, v2, v1

    .line 241
    .line 242
    invoke-virtual {v8, v2}, Landroidx/room/RoomDatabase$Builder;->a([Landroidx/room/migration/Migration;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v1, v8, Landroidx/room/RoomDatabase$Builder;->l:Z

    .line 246
    .line 247
    iput-boolean v0, v8, Landroidx/room/RoomDatabase$Builder;->m:Z

    .line 248
    .line 249
    invoke-virtual {v8}, Landroidx/room/RoomDatabase$Builder;->b()Landroidx/room/RoomDatabase;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v7, v0

    .line 254
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 255
    .line 256
    new-instance v8, Landroidx/work/impl/constraints/trackers/Trackers;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v8, v0, v6}, Landroidx/work/impl/constraints/trackers/Trackers;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Landroidx/work/impl/Processor;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v9, v0, p1, v6, v7}, Landroidx/work/impl/Processor;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->b:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 278
    .line 279
    const-string v0, "schedulersCreator"

    .line 280
    .line 281
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v4, p0

    .line 285
    move-object v5, p1

    .line 286
    invoke-virtual/range {v3 .. v9}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/util/List;

    .line 291
    .line 292
    new-instance v3, Landroidx/work/impl/WorkManagerImpl;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object v10, v8

    .line 299
    move-object v8, p0

    .line 300
    invoke-direct/range {v3 .. v10}, Landroidx/work/impl/WorkManagerImpl;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/Processor;Landroidx/work/impl/constraints/trackers/Trackers;)V

    .line 301
    .line 302
    .line 303
    return-object v3
.end method
