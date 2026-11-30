.class Landroidx/core/app/NotificationCompatBuilder;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"

# interfaces
.implements Landroidx/core/app/NotificationBuilderWithBuilderAccessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompatBuilder$Api26Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api23Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api20Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api21Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api24Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api28Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api29Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api31Impl;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/NotificationCompat$Builder;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->q:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v5, Landroid/app/Notification$Builder;

    .line 30
    .line 31
    invoke-direct {v5, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 35
    .line 36
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->t:Landroid/app/Notification;

    .line 37
    .line 38
    iget-wide v6, v4, Landroid/app/Notification;->when:J

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, v4, Landroid/app/Notification;->icon:I

    .line 45
    .line 46
    iget v8, v4, Landroid/app/Notification;->iconLevel:I

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v4, Landroid/app/Notification;->vibrate:[J

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget v7, v4, Landroid/app/Notification;->ledARGB:I

    .line 72
    .line 73
    iget v9, v4, Landroid/app/Notification;->ledOnMS:I

    .line 74
    .line 75
    iget v10, v4, Landroid/app/Notification;->ledOffMS:I

    .line 76
    .line 77
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    and-int/2addr v7, v9

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    move v7, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v7, v10

    .line 91
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    move v7, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v7, v10

    .line 104
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 109
    .line 110
    and-int/lit8 v7, v7, 0x10

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    move v7, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v7, v10

    .line 117
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v7, v4, Landroid/app/Notification;->defaults:I

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    and-int/lit16 v7, v7, 0x80

    .line 158
    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    move v7, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move v7, v10

    .line 164
    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget v7, v1, Landroidx/core/app/NotificationCompat$Builder;->i:I

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 178
    .line 179
    if-nez v6, :cond_4

    .line 180
    .line 181
    move-object v3, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v6, v3}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :goto_4
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v5, v1, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->l:Landroidx/core/app/NotificationCompat$Style;

    .line 204
    .line 205
    instance-of v5, v3, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 206
    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    check-cast v3, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 210
    .line 211
    iget-object v5, v3, Landroidx/core/app/NotificationCompat$Style;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 212
    .line 213
    iget-object v5, v5, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 214
    .line 215
    const v6, 0x7f060055

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v7, v3, Landroidx/core/app/NotificationCompat$Style;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 228
    .line 229
    iget-object v7, v7, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v11, 0x7f130054

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    .line 245
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 246
    .line 247
    invoke-direct {v7, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/16 v11, 0x12

    .line 255
    .line 256
    invoke-virtual {v6, v7, v10, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 260
    .line 261
    iget-object v7, v3, Landroidx/core/app/NotificationCompat$Style;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 262
    .line 263
    iget-object v7, v7, Landroidx/core/app/NotificationCompat$Builder;->a:Landroid/content/Context;

    .line 264
    .line 265
    sget-object v11, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v12, 0x7f080126

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v7, v12}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-direct {v5, v7, v6}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(Landroidx/core/graphics/drawable/IconCompat;Landroid/text/SpannableStringBuilder;)V

    .line 286
    .line 287
    .line 288
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v7, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_5

    .line 303
    .line 304
    move-object/from16 v17, v8

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    new-array v11, v11, [Landroidx/core/app/RemoteInput;

    .line 312
    .line 313
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, [Landroidx/core/app/RemoteInput;

    .line 318
    .line 319
    move-object/from16 v17, v6

    .line 320
    .line 321
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_6

    .line 326
    .line 327
    move-object/from16 v16, v8

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    new-array v6, v6, [Landroidx/core/app/RemoteInput;

    .line 335
    .line 336
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, [Landroidx/core/app/RemoteInput;

    .line 341
    .line 342
    move-object/from16 v16, v6

    .line 343
    .line 344
    :goto_6
    new-instance v11, Landroidx/core/app/NotificationCompat$Action;

    .line 345
    .line 346
    iget-boolean v6, v5, Landroidx/core/app/NotificationCompat$Action$Builder;->c:Z

    .line 347
    .line 348
    iget-boolean v7, v5, Landroidx/core/app/NotificationCompat$Action$Builder;->e:Z

    .line 349
    .line 350
    iget-object v12, v5, Landroidx/core/app/NotificationCompat$Action$Builder;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 351
    .line 352
    iget-object v13, v5, Landroidx/core/app/NotificationCompat$Action$Builder;->b:Ljava/lang/CharSequence;

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    iget-object v15, v5, Landroidx/core/app/NotificationCompat$Action$Builder;->d:Landroid/os/Bundle;

    .line 356
    .line 357
    move/from16 v18, v6

    .line 358
    .line 359
    move/from16 v19, v7

    .line 360
    .line 361
    invoke-direct/range {v11 .. v19}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroidx/core/app/RemoteInput;[Landroidx/core/app/RemoteInput;ZZ)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v11, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 365
    .line 366
    const-string v6, "key_action_priority"

    .line 367
    .line 368
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Ljava/util/ArrayList;

    .line 372
    .line 373
    const/4 v7, 0x3

    .line 374
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-object v3, v3, Landroidx/core/app/NotificationCompat$Style;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 381
    .line 382
    iget-object v3, v3, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 383
    .line 384
    if-eqz v3, :cond_9

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_9

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Landroidx/core/app/NotificationCompat$Action;

    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v11, v7, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_8

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    if-le v9, v2, :cond_7

    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    add-int/lit8 v9, v9, -0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_b

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Landroidx/core/app/NotificationCompat$Action;

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompatBuilder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_a
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_b

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Landroidx/core/app/NotificationCompat$Action;

    .line 459
    .line 460
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompatBuilder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_b
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 465
    .line 466
    if-eqz v3, :cond_c

    .line 467
    .line 468
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 469
    .line 470
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 474
    .line 475
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 476
    .line 477
    iget-boolean v6, v1, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 480
    .line 481
    .line 482
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 483
    .line 484
    iget-boolean v6, v1, Landroidx/core/app/NotificationCompat$Builder;->m:Z

    .line 485
    .line 486
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 487
    .line 488
    .line 489
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 490
    .line 491
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 492
    .line 493
    .line 494
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 495
    .line 496
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 497
    .line 498
    .line 499
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 500
    .line 501
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 502
    .line 503
    .line 504
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 505
    .line 506
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 507
    .line 508
    .line 509
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 510
    .line 511
    iget v6, v1, Landroidx/core/app/NotificationCompat$Builder;->o:I

    .line 512
    .line 513
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 514
    .line 515
    .line 516
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 517
    .line 518
    iget v6, v1, Landroidx/core/app/NotificationCompat$Builder;->p:I

    .line 519
    .line 520
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 521
    .line 522
    .line 523
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 524
    .line 525
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 529
    .line 530
    iget-object v6, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 531
    .line 532
    iget-object v4, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 533
    .line 534
    invoke-virtual {v5, v6, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 535
    .line 536
    .line 537
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->u:Ljava/util/ArrayList;

    .line 538
    .line 539
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->c:Ljava/util/ArrayList;

    .line 540
    .line 541
    const/16 v6, 0x1c

    .line 542
    .line 543
    if-ge v3, v6, :cond_11

    .line 544
    .line 545
    if-nez v5, :cond_d

    .line 546
    .line 547
    move-object v3, v8

    .line 548
    goto :goto_b

    .line 549
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_e

    .line 567
    .line 568
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Landroidx/core/app/Person;

    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-string v9, ""

    .line 578
    .line 579
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_e
    :goto_b
    if-nez v3, :cond_f

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_f
    if-nez v4, :cond_10

    .line 587
    .line 588
    move-object v4, v3

    .line 589
    goto :goto_c

    .line 590
    :cond_10
    new-instance v7, Landroidx/collection/ArraySet;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    add-int/2addr v11, v9

    .line 601
    invoke-direct {v7, v11}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v3}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v4}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    new-instance v4, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 613
    .line 614
    .line 615
    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 616
    .line 617
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_12

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_12

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v7, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 640
    .line 641
    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_12
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->d:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-lez v4, :cond_1b

    .line 652
    .line 653
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 654
    .line 655
    if-nez v4, :cond_13

    .line 656
    .line 657
    new-instance v4, Landroid/os/Bundle;

    .line 658
    .line 659
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 660
    .line 661
    .line 662
    iput-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 663
    .line 664
    :cond_13
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 665
    .line 666
    const-string v7, "android.car.EXTENSIONS"

    .line 667
    .line 668
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-nez v4, :cond_14

    .line 673
    .line 674
    new-instance v4, Landroid/os/Bundle;

    .line 675
    .line 676
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 677
    .line 678
    .line 679
    :cond_14
    new-instance v9, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v9, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 682
    .line 683
    .line 684
    new-instance v11, Landroid/os/Bundle;

    .line 685
    .line 686
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 687
    .line 688
    .line 689
    move v12, v10

    .line 690
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    if-ge v12, v13, :cond_19

    .line 695
    .line 696
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Landroidx/core/app/NotificationCompat$Action;

    .line 705
    .line 706
    new-instance v15, Landroid/os/Bundle;

    .line 707
    .line 708
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 712
    .line 713
    .line 714
    move-result-object v16

    .line 715
    if-eqz v16, :cond_15

    .line 716
    .line 717
    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 718
    .line 719
    .line 720
    move-result v16

    .line 721
    move/from16 v24, v16

    .line 722
    .line 723
    move/from16 v16, v2

    .line 724
    .line 725
    move/from16 v2, v24

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_15
    move/from16 v16, v2

    .line 729
    .line 730
    move v2, v10

    .line 731
    :goto_f
    const-string v6, "icon"

    .line 732
    .line 733
    invoke-virtual {v15, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 734
    .line 735
    .line 736
    const-string v2, "title"

    .line 737
    .line 738
    iget-object v6, v14, Landroidx/core/app/NotificationCompat$Action;->g:Ljava/lang/CharSequence;

    .line 739
    .line 740
    invoke-virtual {v15, v2, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    const-string v2, "actionIntent"

    .line 744
    .line 745
    iget-object v6, v14, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 746
    .line 747
    invoke-virtual {v15, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v14, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 751
    .line 752
    if-eqz v2, :cond_16

    .line 753
    .line 754
    new-instance v6, Landroid/os/Bundle;

    .line 755
    .line 756
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_16
    new-instance v6, Landroid/os/Bundle;

    .line 761
    .line 762
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 763
    .line 764
    .line 765
    :goto_10
    const-string v2, "android.support.allowGeneratedReplies"

    .line 766
    .line 767
    iget-boolean v10, v14, Landroidx/core/app/NotificationCompat$Action;->d:Z

    .line 768
    .line 769
    invoke-virtual {v6, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 770
    .line 771
    .line 772
    const-string v2, "extras"

    .line 773
    .line 774
    invoke-virtual {v15, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 775
    .line 776
    .line 777
    iget-object v6, v14, Landroidx/core/app/NotificationCompat$Action;->c:[Landroidx/core/app/RemoteInput;

    .line 778
    .line 779
    if-nez v6, :cond_18

    .line 780
    .line 781
    move-object/from16 v20, v3

    .line 782
    .line 783
    move-object v10, v8

    .line 784
    :cond_17
    move-object/from16 v21, v5

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_18
    array-length v10, v6

    .line 788
    new-array v10, v10, [Landroid/os/Bundle;

    .line 789
    .line 790
    move-object/from16 v20, v3

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    :goto_11
    array-length v3, v6

    .line 794
    if-ge v8, v3, :cond_17

    .line 795
    .line 796
    aget-object v3, v6, v8

    .line 797
    .line 798
    move-object/from16 v21, v3

    .line 799
    .line 800
    new-instance v3, Landroid/os/Bundle;

    .line 801
    .line 802
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-object/from16 v21, v5

    .line 809
    .line 810
    const-string v5, "resultKey"

    .line 811
    .line 812
    move-object/from16 v22, v6

    .line 813
    .line 814
    const/4 v6, 0x0

    .line 815
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string v5, "label"

    .line 819
    .line 820
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    const-string v5, "choices"

    .line 824
    .line 825
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    const-string v5, "allowFreeFormInput"

    .line 829
    .line 830
    move/from16 v23, v8

    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 837
    .line 838
    .line 839
    aput-object v3, v10, v23

    .line 840
    .line 841
    add-int/lit8 v8, v23, 0x1

    .line 842
    .line 843
    move-object/from16 v5, v21

    .line 844
    .line 845
    move-object/from16 v6, v22

    .line 846
    .line 847
    goto :goto_11

    .line 848
    :goto_12
    const-string v2, "remoteInputs"

    .line 849
    .line 850
    invoke-virtual {v15, v2, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 851
    .line 852
    .line 853
    const-string v2, "showsUserInterface"

    .line 854
    .line 855
    iget-boolean v3, v14, Landroidx/core/app/NotificationCompat$Action;->e:Z

    .line 856
    .line 857
    invoke-virtual {v15, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 858
    .line 859
    .line 860
    const-string v2, "semanticAction"

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    invoke-virtual {v15, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v12, v12, 0x1

    .line 870
    .line 871
    move/from16 v2, v16

    .line 872
    .line 873
    move-object/from16 v3, v20

    .line 874
    .line 875
    move-object/from16 v5, v21

    .line 876
    .line 877
    const/16 v6, 0x1c

    .line 878
    .line 879
    const/4 v8, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_19
    move-object/from16 v21, v5

    .line 884
    .line 885
    const-string v2, "invisible_actions"

    .line 886
    .line 887
    invoke-virtual {v4, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 894
    .line 895
    if-nez v2, :cond_1a

    .line 896
    .line 897
    new-instance v2, Landroid/os/Bundle;

    .line 898
    .line 899
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 903
    .line 904
    :cond_1a
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 905
    .line 906
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 910
    .line 911
    invoke-virtual {v2, v7, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 912
    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_1b
    move-object/from16 v21, v5

    .line 916
    .line 917
    :goto_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 918
    .line 919
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 920
    .line 921
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 930
    .line 931
    .line 932
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 933
    .line 934
    const/4 v8, 0x0

    .line 935
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 936
    .line 937
    .line 938
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 939
    .line 940
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 944
    .line 945
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 946
    .line 947
    .line 948
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 949
    .line 950
    const-wide/16 v4, 0x0

    .line 951
    .line 952
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 953
    .line 954
    .line 955
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 956
    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 959
    .line 960
    .line 961
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->q:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-nez v3, :cond_1c

    .line 968
    .line 969
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v3, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 985
    .line 986
    .line 987
    :cond_1c
    const/16 v3, 0x1c

    .line 988
    .line 989
    if-lt v2, v3, :cond_1d

    .line 990
    .line 991
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_1d

    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Landroidx/core/app/Person;

    .line 1006
    .line 1007
    iget-object v4, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v3}, Landroidx/core/app/Person$Api28Impl;->a(Landroidx/core/app/Person;)Landroid/app/Person;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v4, v3}, Landroidx/core/app/NotificationCompatBuilder$Api28Impl;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1021
    .line 1022
    const/16 v3, 0x1d

    .line 1023
    .line 1024
    if-lt v2, v3, :cond_1e

    .line 1025
    .line 1026
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 1027
    .line 1028
    iget-boolean v4, v1, Landroidx/core/app/NotificationCompat$Builder;->s:Z

    .line 1029
    .line 1030
    invoke-static {v3, v4}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->a(Landroid/app/Notification$Builder;Z)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 1034
    .line 1035
    invoke-static {v3}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->b(Landroid/app/Notification$Builder;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_1e
    const/16 v3, 0x1f

    .line 1039
    .line 1040
    if-lt v2, v3, :cond_1f

    .line 1041
    .line 1042
    iget v1, v1, Landroidx/core/app/NotificationCompat$Builder;->r:I

    .line 1043
    .line 1044
    if-eqz v1, :cond_1f

    .line 1045
    .line 1046
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 1047
    .line 1048
    invoke-static {v2, v1}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->b(Landroid/app/Notification$Builder;I)V

    .line 1049
    .line 1050
    .line 1051
    :cond_1f
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$Action;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Action;->g:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v4, p1, Landroidx/core/app/NotificationCompat$Action;->h:Landroid/app/PendingIntent;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    iget-object v4, p1, Landroidx/core/app/NotificationCompat$Action;->c:[Landroidx/core/app/RemoteInput;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    new-array v5, v5, [Landroid/app/RemoteInput;

    .line 32
    .line 33
    move v6, v0

    .line 34
    :goto_1
    array-length v7, v4

    .line 35
    if-ge v6, v7, :cond_2

    .line 36
    .line 37
    aget-object v7, v4, v6

    .line 38
    .line 39
    new-instance v8, Landroid/app/RemoteInput$Builder;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v8, v1}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7, v1}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v0}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7, v1}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-lt v8, v3, :cond_1

    .line 66
    .line 67
    invoke-static {v7}, Landroidx/core/app/RemoteInput$Api29Impl;->a(Landroid/app/RemoteInput$Builder;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v7}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v5, v6

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    array-length v1, v5

    .line 80
    move v4, v0

    .line 81
    :goto_2
    if-ge v4, v1, :cond_3

    .line 82
    .line 83
    aget-object v6, v5, v4

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v1, p1, Landroidx/core/app/NotificationCompat$Action;->a:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v4, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v4, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-boolean v1, p1, Landroidx/core/app/NotificationCompat$Action;->d:Z

    .line 107
    .line 108
    const-string v5, "android.support.allowGeneratedReplies"

    .line 109
    .line 110
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    const-string v1, "android.support.action.semanticAction"

    .line 119
    .line 120
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x1c

    .line 124
    .line 125
    if-lt v5, v0, :cond_5

    .line 126
    .line 127
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api28Impl;->b(Landroid/app/Notification$Action$Builder;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-lt v5, v3, :cond_6

    .line 131
    .line 132
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api29Impl;->c(Landroid/app/Notification$Action$Builder;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    const/16 v0, 0x1f

    .line 136
    .line 137
    if-lt v5, v0, :cond_7

    .line 138
    .line 139
    invoke-static {v2}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->a(Landroid/app/Notification$Action$Builder;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    const-string v0, "android.support.action.showsUserInterface"

    .line 143
    .line 144
    iget-boolean p1, p1, Landroidx/core/app/NotificationCompat$Action;->e:Z

    .line 145
    .line 146
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    return-void
.end method
