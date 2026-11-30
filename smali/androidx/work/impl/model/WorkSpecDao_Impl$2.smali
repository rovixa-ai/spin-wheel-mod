.class Landroidx/work/impl/model/WorkSpecDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Landroidx/work/impl/model/WorkSpec;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 2
    .line 3
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->a0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget v0, Landroidx/work/impl/model/WorkTypeConverters;->a:I

    .line 16
    .line 17
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    int-to-long v2, v0

    .line 25
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->a0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->a0(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/work/Data;->toByteArrayInternal(Landroidx/work/Data;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x5

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k0(I[B)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/work/Data;->toByteArrayInternal(Landroidx/work/Data;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x6

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k0(I[B)V

    .line 82
    .line 83
    .line 84
    :goto_4
    const/4 v0, 0x7

    .line 85
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 86
    .line 87
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 102
    .line 103
    .line 104
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 113
    .line 114
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->backoffPolicyToInt(Landroidx/work/BackoffPolicy;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0xb

    .line 119
    .line 120
    int-to-long v2, v0

    .line 121
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 127
    .line 128
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0xd

    .line 132
    .line 133
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 134
    .line 135
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 141
    .line 142
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0xf

    .line 146
    .line 147
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 148
    .line 149
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 153
    .line 154
    const/16 v1, 0x10

    .line 155
    .line 156
    int-to-long v2, v0

    .line 157
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 161
    .line 162
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->outOfQuotaPolicyToInt(Landroidx/work/OutOfQuotaPolicy;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v1, 0x11

    .line 167
    .line 168
    int-to-long v2, v0

    .line 169
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v0, v0

    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-long v0, v0

    .line 187
    const/16 v2, 0x13

    .line 188
    .line 189
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x14

    .line 193
    .line 194
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v0, v0

    .line 206
    const/16 v2, 0x15

    .line 207
    .line 208
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getStopReason()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v0, v0

    .line 216
    const/16 v2, 0x16

    .line 217
    .line 218
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 222
    .line 223
    const/16 v1, 0x1d

    .line 224
    .line 225
    const/16 v2, 0x1c

    .line 226
    .line 227
    const/16 v3, 0x1b

    .line 228
    .line 229
    const/16 v4, 0x1a

    .line 230
    .line 231
    const/16 v5, 0x19

    .line 232
    .line 233
    const/16 v6, 0x18

    .line 234
    .line 235
    const/16 v7, 0x17

    .line 236
    .line 237
    const/16 v8, 0x1e

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/work/Constraints;->d()Landroidx/work/NetworkType;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Landroidx/work/impl/model/WorkTypeConverters;->networkTypeToInt(Landroidx/work/NetworkType;)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    int-to-long v9, v9

    .line 250
    invoke-interface {p1, v7, v9, v10}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/work/Constraints;->g()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-long v9, v7

    .line 258
    invoke-interface {p1, v6, v9, v10}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/work/Constraints;->h()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    int-to-long v6, v6

    .line 266
    invoke-interface {p1, v5, v6, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/work/Constraints;->f()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    int-to-long v5, v5

    .line 274
    invoke-interface {p1, v4, v5, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/work/Constraints;->i()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-long v4, v4

    .line 282
    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/work/Constraints;->b()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/work/Constraints;->a()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->g0(IJ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/work/Constraints;->c()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    .line 309
    invoke-interface {p1, v8}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    invoke-interface {p1, v8, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->k0(I[B)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_6
    invoke-interface {p1, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p1, v6}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p1, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p1, v8}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 339
    .line 340
    .line 341
    :goto_5
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v0, 0x1f

    .line 344
    .line 345
    if-nez p2, :cond_7

    .line 346
    .line 347
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->t0(I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->a0(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
