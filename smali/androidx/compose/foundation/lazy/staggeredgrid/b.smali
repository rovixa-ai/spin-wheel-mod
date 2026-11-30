.class public final synthetic Landroidx/compose/foundation/lazy/staggeredgrid/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/b;->b:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :pswitch_0
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    check-cast p1, Lkotlin/sequences/Sequence;

    .line 22
    .line 23
    const-string v0, "it"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedbackType;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_3
    check-cast p1, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->a(Lcom/zipoapps/premiumhelper/util/PHResult;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->d(Ljava/lang/Throwable;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->c(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_6
    check-cast p1, Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->g(Landroid/app/Activity;)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_7
    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->b(Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->a(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->b(I)Lkotlin/Unit;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->a(Ljava/lang/Throwable;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_b
    check-cast p1, Ljava/lang/Byte;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->c(B)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_c
    check-cast p1, Landroidx/work/multiprocess/RemoteWorkManager;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->a(Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_d
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParsers;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_e
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParser;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v0, Lcom/utsman/composeremote/component/LocalClickHandlerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 161
    .line 162
    const-string v0, "clickId"

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "Default click handler: "

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "it"

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_11
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsComponent$MainModule$Companion;->c(Landroidx/datastore/core/CorruptionException;)Lcom/google/firebase/sessions/settings/SessionConfigs;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 199
    .line 200
    sget-object v0, Lcom/composables/core/androidx/compose/foundation/gestures/DraggableElement;->b:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 201
    .line 202
    const-string v0, "it"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 211
    .line 212
    const-string v0, "it"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 221
    .line 222
    sget-object v0, Lcoil3/svg/SvgDecoder;->g:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :pswitch_15
    check-cast p1, Landroid/content/Context;

    .line 240
    .line 241
    sget-object p1, Lcoil3/svg/SvgDecoder;->g:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 242
    .line 243
    const/high16 p1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_16
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 251
    .line 252
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->y:Lcoil3/compose/AsyncImagePainter$Companion;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 256
    .line 257
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v3, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v3, Landroid/content/Intent;

    .line 269
    .line 270
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "text/plain"

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move-object v4, v0

    .line 299
    check-cast v4, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    :goto_0
    if-ge v1, v4, :cond_3

    .line 306
    .line 307
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object v6, v5

    .line 312
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 319
    .line 320
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_1

    .line 327
    .line 328
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 329
    .line 330
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 331
    .line 332
    if-eqz v7, :cond_2

    .line 333
    .line 334
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v6, :cond_1

    .line 337
    .line 338
    invoke-virtual {p1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_2

    .line 343
    .line 344
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_2
    add-int/2addr v1, v2

    .line 348
    goto :goto_0

    .line 349
    :cond_3
    return-object v3

    .line 350
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 351
    .line 352
    const-string v0, "argSerializers"

    .line 353
    .line 354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 364
    .line 365
    invoke-direct {v0, p1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 370
    .line 371
    sget-object p1, Landroidx/compose/runtime/snapshots/SnapshotKt;->a:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1a
    sget v0, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->p:I

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    .line 379
    .line 380
    monitor-enter v0

    .line 381
    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->i:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v4, v3

    .line 384
    check-cast v4, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_1
    if-ge v1, v4, :cond_4

    .line 391
    .line 392
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    .line 400
    .line 401
    add-int/2addr v1, v2

    .line 402
    goto :goto_1

    .line 403
    :catchall_0
    move-exception p1

    .line 404
    goto :goto_2

    .line 405
    :cond_4
    monitor-exit v0

    .line 406
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1

    .line 409
    :goto_2
    monitor-exit v0

    .line 410
    throw p1

    .line 411
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 412
    .line 413
    if-nez p1, :cond_5

    .line 414
    .line 415
    move v1, v2

    .line 416
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    return-object p1

    .line 421
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 422
    .line 423
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 424
    .line 425
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, [I

    .line 430
    .line 431
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, [I

    .line 436
    .line 437
    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;-><init>([I[I)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
