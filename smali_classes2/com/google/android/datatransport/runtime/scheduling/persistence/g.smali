.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "bytes"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "PRAGMA page_size"

    .line 7
    .line 8
    const-string v4, "PRAGMA page_count"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iget v11, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->a:I

    .line 20
    .line 21
    packed-switch v11, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroid/database/Cursor;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move-object v11, v8

    .line 38
    check-cast v11, Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v2, :cond_8

    .line 41
    .line 42
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->REASON_UNKNOWN:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 51
    .line 52
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-ne v12, v14, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 60
    .line 61
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-ne v12, v15, :cond_1

    .line 66
    .line 67
    :goto_1
    move-object v13, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 70
    .line 71
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ne v12, v15, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->PAYLOAD_TOO_BIG:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 79
    .line 80
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-ne v12, v15, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 88
    .line 89
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-ne v12, v15, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 97
    .line 98
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-ne v12, v15, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->SERVER_ERROR:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 106
    .line 107
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-ne v12, v15, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const-string v14, "SQLiteEventStore"

    .line 119
    .line 120
    const-string v15, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 121
    .line 122
    invoke-static {v14, v15, v12}, Lcom/google/android/datatransport/runtime/logging/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_7

    .line 134
    .line 135
    new-instance v12, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    sget v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;->c:I

    .line 150
    .line 151
    new-instance v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;

    .line 152
    .line 153
    invoke-direct {v11}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v13, v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->b:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 157
    .line 158
    iput-wide v14, v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->a:J

    .line 159
    .line 160
    new-instance v12, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 161
    .line 162
    iget-wide v13, v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->a:J

    .line 163
    .line 164
    iget-object v11, v11, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Builder;->b:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 165
    .line 166
    invoke-direct {v12, v13, v14, v11}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_8
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    move-object v5, v6

    .line 187
    check-cast v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/util/Map$Entry;

    .line 196
    .line 197
    sget v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;->c:I

    .line 198
    .line 199
    new-instance v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 200
    .line 201
    invoke-direct {v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    iput-object v8, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/util/List;

    .line 217
    .line 218
    iput-object v2, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 219
    .line 220
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;

    .line 221
    .line 222
    iget-object v8, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-direct {v2, v8, v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->b:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    iget-object v0, v9, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->c:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    .line 246
    .line 247
    invoke-direct {v0, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->k(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 255
    .line 256
    iput-object v0, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 257
    .line 258
    sget v0, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;->b:I

    .line 259
    .line 260
    new-instance v0, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;

    .line 261
    .line 262
    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    sget v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;->c:I

    .line 266
    .line 267
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;

    .line 268
    .line 269
    invoke-direct {v2}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i()Landroid/database/sqlite/SQLiteDatabase;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i()Landroid/database/sqlite/SQLiteDatabase;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    mul-long/2addr v3, v6

    .line 297
    iput-wide v3, v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->a:J

    .line 298
    .line 299
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 300
    .line 301
    iget-wide v3, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 302
    .line 303
    iput-wide v3, v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->b:J

    .line 304
    .line 305
    new-instance v3, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 306
    .line 307
    iget-wide v6, v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->a:J

    .line 308
    .line 309
    iget-wide v10, v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics$Builder;->b:J

    .line 310
    .line 311
    invoke-direct {v3, v6, v7, v10, v11}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;-><init>(JJ)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v0, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 315
    .line 316
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 324
    .line 325
    iget-object v0, v9, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->f:Ljavax/inject/Provider;

    .line 326
    .line 327
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    iput-object v0, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 336
    .line 337
    iget-object v2, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 338
    .line 339
    iget-object v3, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->b:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v4, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 346
    .line 347
    iget-object v5, v5, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;Ljava/util/List;Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_0
    move-object/from16 v5, p1

    .line 354
    .line 355
    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    .line 356
    .line 357
    sget-object v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 358
    .line 359
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i()Landroid/database/sqlite/SQLiteDatabase;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i()Landroid/database/sqlite/SQLiteDatabase;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    mul-long/2addr v3, v11

    .line 384
    iget-object v11, v9, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;

    .line 385
    .line 386
    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->e()J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    cmp-long v3, v3, v12

    .line 391
    .line 392
    check-cast v8, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 393
    .line 394
    if-ltz v3, :cond_a

    .line 395
    .line 396
    sget-object v0, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->l()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-wide/16 v3, 0x1

    .line 403
    .line 404
    invoke-virtual {v9, v3, v4, v0, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-wide/16 v2, -0x1

    .line 408
    .line 409
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :cond_a
    check-cast v6, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 416
    .line 417
    invoke-static {v5, v6}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/datatransport/runtime/TransportContext;)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_b

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    goto :goto_4

    .line 428
    :cond_b
    new-instance v3, Landroid/content/ContentValues;

    .line 429
    .line 430
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v4, "backend_name"

    .line 434
    .line 435
    invoke-virtual {v6}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v3, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/google/android/datatransport/runtime/TransportContext;->d()Lcom/google/android/datatransport/Priority;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v4}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->a(Lcom/google/android/datatransport/Priority;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const-string v9, "priority"

    .line 455
    .line 456
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const-string v9, "next_request_ms"

    .line 464
    .line 465
    invoke-virtual {v3, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_c

    .line 473
    .line 474
    invoke-virtual {v6}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const-string v6, "extras"

    .line 483
    .line 484
    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_c
    const-string v4, "transport_contexts"

    .line 488
    .line 489
    invoke-virtual {v5, v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->d()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->e()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    iget-object v9, v9, Lcom/google/android/datatransport/runtime/EncodedPayload;->b:[B

    .line 502
    .line 503
    array-length v11, v9

    .line 504
    if-gt v11, v6, :cond_d

    .line 505
    .line 506
    move v11, v10

    .line 507
    goto :goto_5

    .line 508
    :cond_d
    move v11, v7

    .line 509
    :goto_5
    new-instance v12, Landroid/content/ContentValues;

    .line 510
    .line 511
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const-string v4, "context_id"

    .line 519
    .line 520
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 521
    .line 522
    .line 523
    const-string v3, "transport_name"

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->l()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->f()J

    .line 533
    .line 534
    .line 535
    move-result-wide v3

    .line 536
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const-string v4, "timestamp_ms"

    .line 541
    .line 542
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->m()J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const-string v4, "uptime_ms"

    .line 554
    .line 555
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->e()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v3, v3, Lcom/google/android/datatransport/runtime/EncodedPayload;->a:Lcom/google/android/datatransport/Encoding;

    .line 563
    .line 564
    iget-object v3, v3, Lcom/google/android/datatransport/Encoding;->a:Ljava/lang/String;

    .line 565
    .line 566
    const-string v4, "payload_encoding"

    .line 567
    .line 568
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v3, "code"

    .line 572
    .line 573
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->d()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v4, "num_attempts"

    .line 585
    .line 586
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string v4, "inline"

    .line 594
    .line 595
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 596
    .line 597
    .line 598
    if-eqz v11, :cond_e

    .line 599
    .line 600
    move-object v3, v9

    .line 601
    goto :goto_6

    .line 602
    :cond_e
    new-array v3, v7, [B

    .line 603
    .line 604
    :goto_6
    const-string v4, "payload"

    .line 605
    .line 606
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 607
    .line 608
    .line 609
    const-string v3, "product_id"

    .line 610
    .line 611
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->j()Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 616
    .line 617
    .line 618
    const-string v3, "pseudonymous_id"

    .line 619
    .line 620
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->k()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v3, "experiment_ids_clear_blob"

    .line 628
    .line 629
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->g()[B

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 634
    .line 635
    .line 636
    const-string v3, "experiment_ids_encrypted_blob"

    .line 637
    .line 638
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->h()[B

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v12, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 643
    .line 644
    .line 645
    const-string v3, "events"

    .line 646
    .line 647
    invoke-virtual {v5, v3, v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v3

    .line 651
    const-string v7, "event_id"

    .line 652
    .line 653
    if-nez v11, :cond_f

    .line 654
    .line 655
    array-length v11, v9

    .line 656
    int-to-double v11, v11

    .line 657
    int-to-double v13, v6

    .line 658
    div-double/2addr v11, v13

    .line 659
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v11

    .line 663
    double-to-int v11, v11

    .line 664
    move v12, v10

    .line 665
    :goto_7
    if-gt v12, v11, :cond_f

    .line 666
    .line 667
    add-int/lit8 v13, v12, -0x1

    .line 668
    .line 669
    mul-int/2addr v13, v6

    .line 670
    mul-int v14, v12, v6

    .line 671
    .line 672
    array-length v15, v9

    .line 673
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    invoke-static {v9, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    new-instance v14, Landroid/content/ContentValues;

    .line 682
    .line 683
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    invoke-virtual {v14, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    move/from16 v16, v10

    .line 698
    .line 699
    const-string v10, "sequence_num"

    .line 700
    .line 701
    invoke-virtual {v14, v10, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 705
    .line 706
    .line 707
    const-string v10, "event_payloads"

    .line 708
    .line 709
    invoke-virtual {v5, v10, v2, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 710
    .line 711
    .line 712
    add-int/lit8 v12, v12, 0x1

    .line 713
    .line 714
    move/from16 v10, v16

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_f
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal;->c()Ljava/util/Map;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_10

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    check-cast v6, Ljava/util/Map$Entry;

    .line 744
    .line 745
    new-instance v8, Landroid/content/ContentValues;

    .line 746
    .line 747
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Ljava/lang/String;

    .line 762
    .line 763
    const-string v10, "name"

    .line 764
    .line 765
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    check-cast v6, Ljava/lang/String;

    .line 773
    .line 774
    const-string v9, "value"

    .line 775
    .line 776
    invoke-virtual {v8, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const-string v6, "event_metadata"

    .line 780
    .line 781
    invoke-virtual {v5, v6, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_9
    return-object v0

    .line 790
    :pswitch_1
    move/from16 v16, v10

    .line 791
    .line 792
    move-object/from16 v3, p1

    .line 793
    .line 794
    check-cast v3, Landroid/database/Cursor;

    .line 795
    .line 796
    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 797
    .line 798
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_1c

    .line 806
    .line 807
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v10

    .line 811
    const/4 v4, 0x7

    .line 812
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_11

    .line 817
    .line 818
    move/from16 v4, v16

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_11
    move v4, v7

    .line 822
    :goto_b
    invoke-static {}, Lcom/google/android/datatransport/runtime/EventInternal;->a()Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    move/from16 v13, v16

    .line 827
    .line 828
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    invoke-virtual {v12, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->k(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 833
    .line 834
    .line 835
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v13

    .line 839
    invoke-virtual {v12, v13, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->f(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 840
    .line 841
    .line 842
    const/4 v13, 0x3

    .line 843
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v13

    .line 847
    invoke-virtual {v12, v13, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->l(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 848
    .line 849
    .line 850
    const/4 v13, 0x4

    .line 851
    if-eqz v4, :cond_13

    .line 852
    .line 853
    new-instance v4, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 854
    .line 855
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    if-nez v13, :cond_12

    .line 860
    .line 861
    sget-object v13, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_12
    new-instance v14, Lcom/google/android/datatransport/Encoding;

    .line 865
    .line 866
    invoke-direct {v14, v13}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    move-object v13, v14

    .line 870
    :goto_c
    const/4 v14, 0x5

    .line 871
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 872
    .line 873
    .line 874
    move-result-object v14

    .line 875
    invoke-direct {v4, v13, v14}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v4}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 879
    .line 880
    .line 881
    move-object/from16 v19, v0

    .line 882
    .line 883
    move-object/from16 v17, v2

    .line 884
    .line 885
    move v2, v7

    .line 886
    const/16 v16, 0x1

    .line 887
    .line 888
    goto/16 :goto_10

    .line 889
    .line 890
    :cond_13
    new-instance v4, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 891
    .line 892
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    if-nez v13, :cond_14

    .line 897
    .line 898
    sget-object v13, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_14
    new-instance v14, Lcom/google/android/datatransport/Encoding;

    .line 902
    .line 903
    invoke-direct {v14, v13}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object v13, v14

    .line 907
    :goto_d
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i()Landroid/database/sqlite/SQLiteDatabase;

    .line 908
    .line 909
    .line 910
    move-result-object v17

    .line 911
    filled-new-array {v0}, [Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v19

    .line 915
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    filled-new-array {v14}, [Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v21

    .line 923
    const/16 v23, 0x0

    .line 924
    .line 925
    const-string v24, "sequence_num"

    .line 926
    .line 927
    const-string v18, "event_payloads"

    .line 928
    .line 929
    const-string v20, "event_id = ?"

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    :try_start_0
    move-object v15, v14

    .line 938
    check-cast v15, Landroid/database/Cursor;

    .line 939
    .line 940
    sget-object v17, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->g:Lcom/google/android/datatransport/Encoding;

    .line 941
    .line 942
    move-object/from16 v17, v2

    .line 943
    .line 944
    new-instance v2, Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 947
    .line 948
    .line 949
    move v5, v7

    .line 950
    :goto_e
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 951
    .line 952
    .line 953
    move-result v19

    .line 954
    if-eqz v19, :cond_15

    .line 955
    .line 956
    move-object/from16 v19, v0

    .line 957
    .line 958
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    array-length v0, v0

    .line 966
    add-int/2addr v5, v0

    .line 967
    move-object/from16 v0, v19

    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_15
    move-object/from16 v19, v0

    .line 971
    .line 972
    new-array v0, v5, [B

    .line 973
    .line 974
    move v5, v7

    .line 975
    move v15, v5

    .line 976
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-ge v5, v7, :cond_16

    .line 981
    .line 982
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, [B

    .line 987
    .line 988
    array-length v1, v7

    .line 989
    move-object/from16 p1, v2

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    invoke-static {v7, v2, v0, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 993
    .line 994
    .line 995
    array-length v1, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 996
    add-int/2addr v15, v1

    .line 997
    const/16 v16, 0x1

    .line 998
    .line 999
    add-int/lit8 v5, v5, 0x1

    .line 1000
    .line 1001
    move-object/from16 v1, p0

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_16
    const/4 v2, 0x0

    .line 1007
    const/16 v16, 0x1

    .line 1008
    .line 1009
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v4, v13, v0}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v12, v4}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1016
    .line 1017
    .line 1018
    :goto_10
    const/4 v0, 0x6

    .line 1019
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_17

    .line 1024
    .line 1025
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v12, v0}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->d(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1034
    .line 1035
    .line 1036
    :cond_17
    const/16 v0, 0x8

    .line 1037
    .line 1038
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-nez v1, :cond_18

    .line 1043
    .line 1044
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v12, v0}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->i(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1053
    .line 1054
    .line 1055
    :cond_18
    const/16 v0, 0x9

    .line 1056
    .line 1057
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-nez v1, :cond_19

    .line 1062
    .line 1063
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v12, v0}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->j(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1068
    .line 1069
    .line 1070
    :cond_19
    const/16 v0, 0xa

    .line 1071
    .line 1072
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-nez v1, :cond_1a

    .line 1077
    .line 1078
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v12, v0}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->g([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1083
    .line 1084
    .line 1085
    :cond_1a
    const/16 v0, 0xb

    .line 1086
    .line 1087
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-nez v1, :cond_1b

    .line 1092
    .line 1093
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v12, v0}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->h([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1098
    .line 1099
    .line 1100
    :cond_1b
    invoke-virtual {v12}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->b()Lcom/google/android/datatransport/runtime/EventInternal;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 1105
    .line 1106
    move-object v4, v6

    .line 1107
    check-cast v4, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 1108
    .line 1109
    invoke-direct {v1, v10, v11, v4, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;-><init>(JLcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)V

    .line 1110
    .line 1111
    .line 1112
    move-object v0, v8

    .line 1113
    check-cast v0, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v1, p0

    .line 1119
    .line 1120
    move v7, v2

    .line 1121
    move-object/from16 v2, v17

    .line 1122
    .line 1123
    move-object/from16 v0, v19

    .line 1124
    .line 1125
    const/4 v5, 0x2

    .line 1126
    goto/16 :goto_a

    .line 1127
    .line 1128
    :catchall_0
    move-exception v0

    .line 1129
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_1c
    move-object/from16 v17, v2

    .line 1134
    .line 1135
    return-object v17

    .line 1136
    nop

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
