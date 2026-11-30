.class public final synthetic LO/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO/c;->b:I

    iput-object p2, p0, LO/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LO/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/internal/MainDispatcherFactory;Ljava/util/ArrayList;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V
    .locals 0

    .line 2
    const/16 p3, 0xf

    iput p3, p0, LO/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LO/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v1, LO/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v1, LO/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, v1, LO/c;->b:I

    .line 12
    .line 13
    packed-switch v7, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a:Lkotlinx/serialization/json/internal/DescriptorSchemaCache$Key;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast v6, Lkotlinx/serialization/json/Json;

    .line 24
    .line 25
    iget-object v2, v6, Lkotlinx/serialization/json/Json;->a:Lkotlinx/serialization/json/JsonConfiguration;

    .line 26
    .line 27
    check-cast v5, Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Lkotlinx/serialization/json/JsonNamingStrategy;

    .line 30
    .line 31
    .line 32
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-ge v3, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v5, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    instance-of v9, v8, Lkotlinx/serialization/json/JsonNames;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lkotlinx/serialization/json/JsonNames;

    .line 76
    .line 77
    add-int/2addr v3, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    return-object v0

    .line 90
    :pswitch_0
    check-cast v5, Lkotlinx/serialization/internal/EnumSerializer;

    .line 91
    .line 92
    iget-object v0, v5, Lkotlinx/serialization/internal/EnumSerializer;->b:Lkotlinx/serialization/internal/EnumDescriptor;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lkotlinx/serialization/internal/EnumDescriptor;

    .line 97
    .line 98
    iget-object v2, v5, Lkotlinx/serialization/internal/EnumSerializer;->a:[Ljava/lang/Enum;

    .line 99
    .line 100
    array-length v5, v2

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, v6, v5}, Lkotlinx/serialization/internal/EnumDescriptor;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    array-length v5, v2

    .line 107
    move v6, v3

    .line 108
    :goto_2
    if-ge v6, v5, :cond_4

    .line 109
    .line 110
    aget-object v7, v2, v6

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v7, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v6, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-object v0

    .line 122
    :pswitch_1
    sget-object v0, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->a:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    .line 123
    .line 124
    new-array v2, v3, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 125
    .line 126
    new-instance v4, Lkotlinx/serialization/a;

    .line 127
    .line 128
    check-cast v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 129
    .line 130
    invoke-direct {v4, v6, v3}, Lkotlinx/serialization/a;-><init>(Lkotlinx/serialization/SealedClassSerializer;I)V

    .line 131
    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v5, v0, v2, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    const-string v2, "Dispatchers.Main was accessed when the platform dispatcher was absent and the test dispatcher was unset. Please make sure that Dispatchers.setMain() is called before accessing Dispatchers.Main and that Dispatchers.Main is not accessed after Dispatchers.resetMain()."

    .line 141
    .line 142
    check-cast v5, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 143
    .line 144
    check-cast v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    :try_start_0
    invoke-interface {v5, v6}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->a(Ljava/util/List;)Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    invoke-static {v0}, Lkotlinx/coroutines/internal/MainDispatchersKt;->a(Lkotlinx/coroutines/MainCoroutineDispatcher;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    :try_start_1
    sget v3, Lkotlin/Result;->c:I

    .line 158
    .line 159
    new-instance v3, La0/m0;

    .line 160
    .line 161
    const/4 v4, 0x6

    .line 162
    invoke-direct {v3, v4}, La0/m0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v0, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->q0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    sget v3, Lkotlin/Result;->c:I

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v3

    .line 200
    :pswitch_3
    sget-object v0, Lkotlin/text/Regex;->c:Lkotlin/text/Regex$Companion;

    .line 201
    .line 202
    check-cast v5, Lkotlin/text/Regex;

    .line 203
    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->a(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_4
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 212
    .line 213
    check-cast v6, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->k(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Landroid/os/Bundle;)Lkotlin/Unit;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_5
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 221
    .line 222
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 223
    .line 224
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchClose$1;->a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_6
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 230
    .line 231
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->h(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_7
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 239
    .line 240
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->m(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_8
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    check-cast v6, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 250
    .line 251
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)Lkotlin/Unit;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_9
    check-cast v5, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 257
    .line 258
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 259
    .line 260
    invoke-static {v5, v6}, Lcom/zipoapps/permissions/AskPermissionsKt;->a(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_a
    check-cast v5, Lcom/zipoapps/premiumhelper/Preferences;

    .line 266
    .line 267
    check-cast v6, Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 268
    .line 269
    invoke-static {v5, v6}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->a(Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_b
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v5, :cond_6

    .line 277
    .line 278
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_c
    new-instance v0, Lkotlin/Pair;

    .line 287
    .line 288
    check-cast v5, Lcoil3/fetch/Fetcher$Factory;

    .line 289
    .line 290
    check-cast v6, Lkotlin/reflect/KClass;

    .line 291
    .line 292
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_d
    check-cast v5, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 301
    .line 302
    iget-object v0, v5, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->b:Landroidx/compose/runtime/ComposerImpl;

    .line 303
    .line 304
    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 305
    .line 306
    if-nez v2, :cond_7

    .line 307
    .line 308
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_7
    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->d:Landroidx/compose/runtime/SlotTable;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :try_start_3
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 319
    .line 320
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_4
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 324
    .line 325
    iget v9, v2, Landroidx/compose/runtime/SlotTable;->c:I

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    if-ge v8, v9, :cond_12

    .line 329
    .line 330
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_b

    .line 335
    .line 336
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 337
    .line 338
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eq v8, v6, :cond_a

    .line 343
    .line 344
    instance-of v9, v8, Landroidx/compose/runtime/RememberObserverHolder;

    .line 345
    .line 346
    if-eqz v9, :cond_8

    .line 347
    .line 348
    check-cast v8, Landroidx/compose/runtime/RememberObserverHolder;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    move-object v8, v10

    .line 352
    :goto_5
    if-eqz v8, :cond_9

    .line 353
    .line 354
    iget-object v8, v8, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move-object v8, v10

    .line 358
    :goto_6
    if-ne v8, v6, :cond_b

    .line 359
    .line 360
    :cond_a
    new-instance v3, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 361
    .line 362
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 363
    .line 364
    invoke-direct {v3, v4, v10}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 368
    .line 369
    .line 370
    move-object v10, v3

    .line 371
    goto :goto_d

    .line 372
    :catchall_3
    move-exception v0

    .line 373
    goto/16 :goto_10

    .line 374
    .line 375
    :cond_b
    :try_start_4
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 376
    .line 377
    iget-object v9, v5, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 378
    .line 379
    invoke-static {v8, v9}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    add-int/2addr v8, v4

    .line 384
    iget v12, v5, Landroidx/compose/runtime/SlotReader;->c:I

    .line 385
    .line 386
    if-ge v8, v12, :cond_c

    .line 387
    .line 388
    mul-int/lit8 v8, v8, 0x5

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x4

    .line 391
    .line 392
    aget v8, v9, v8

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    iget v8, v5, Landroidx/compose/runtime/SlotReader;->e:I

    .line 396
    .line 397
    :goto_7
    sub-int/2addr v8, v11

    .line 398
    move v9, v3

    .line 399
    :goto_8
    if-ge v9, v8, :cond_11

    .line 400
    .line 401
    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 402
    .line 403
    invoke-virtual {v5, v11, v9}, Landroidx/compose/runtime/SlotReader;->h(II)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    if-eq v11, v6, :cond_10

    .line 408
    .line 409
    instance-of v12, v11, Landroidx/compose/runtime/RememberObserverHolder;

    .line 410
    .line 411
    if-eqz v12, :cond_d

    .line 412
    .line 413
    check-cast v11, Landroidx/compose/runtime/RememberObserverHolder;

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_d
    move-object v11, v10

    .line 417
    :goto_9
    if-eqz v11, :cond_e

    .line 418
    .line 419
    iget-object v11, v11, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_e
    move-object v11, v10

    .line 423
    :goto_a
    if-ne v11, v6, :cond_f

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_f
    add-int/2addr v9, v4

    .line 427
    goto :goto_8

    .line 428
    :cond_10
    :goto_b
    new-instance v10, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 429
    .line 430
    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-direct {v10, v3, v4}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 437
    .line 438
    .line 439
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_11
    :try_start_5
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 444
    .line 445
    add-int/2addr v8, v4

    .line 446
    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :goto_d
    if-eqz v10, :cond_14

    .line 453
    .line 454
    iget v3, v10, Landroidx/compose/runtime/tooling/ObjectLocation;->a:I

    .line 455
    .line 456
    iget-object v4, v10, Landroidx/compose/runtime/tooling/ObjectLocation;->b:Ljava/lang/Integer;

    .line 457
    .line 458
    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->D:Z

    .line 459
    .line 460
    if-nez v5, :cond_13

    .line 461
    .line 462
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotReader;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :try_start_6
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->c(Landroidx/compose/runtime/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 473
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 474
    .line 475
    .line 476
    move-object v2, v3

    .line 477
    :goto_e
    check-cast v2, Ljava/util/Collection;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->j0()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    goto :goto_f

    .line 490
    :catchall_4
    move-exception v0

    .line 491
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_14
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 496
    .line 497
    :goto_f
    return-object v0

    .line 498
    :goto_10
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotReader;->c()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :pswitch_e
    sget-object v7, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 503
    .line 504
    check-cast v5, Landroidx/collection/MutableScatterSet;

    .line 505
    .line 506
    iget-object v7, v5, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 507
    .line 508
    iget-object v5, v5, Landroidx/collection/ScatterSet;->a:[J

    .line 509
    .line 510
    array-length v8, v5

    .line 511
    sub-int/2addr v8, v2

    .line 512
    if-ltz v8, :cond_18

    .line 513
    .line 514
    move v2, v3

    .line 515
    :goto_11
    aget-wide v9, v5, v2

    .line 516
    .line 517
    not-long v11, v9

    .line 518
    const/4 v13, 0x7

    .line 519
    shl-long/2addr v11, v13

    .line 520
    and-long/2addr v11, v9

    .line 521
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    and-long/2addr v11, v13

    .line 527
    cmp-long v11, v11, v13

    .line 528
    .line 529
    if-eqz v11, :cond_17

    .line 530
    .line 531
    sub-int v11, v2, v8

    .line 532
    .line 533
    not-int v11, v11

    .line 534
    ushr-int/lit8 v11, v11, 0x1f

    .line 535
    .line 536
    const/16 v12, 0x8

    .line 537
    .line 538
    rsub-int/lit8 v11, v11, 0x8

    .line 539
    .line 540
    move v13, v3

    .line 541
    :goto_12
    if-ge v13, v11, :cond_16

    .line 542
    .line 543
    const-wide/16 v14, 0xff

    .line 544
    .line 545
    and-long/2addr v14, v9

    .line 546
    const-wide/16 v16, 0x80

    .line 547
    .line 548
    cmp-long v14, v14, v16

    .line 549
    .line 550
    if-gez v14, :cond_15

    .line 551
    .line 552
    shl-int/lit8 v14, v2, 0x3

    .line 553
    .line 554
    add-int/2addr v14, v13

    .line 555
    aget-object v14, v7, v14

    .line 556
    .line 557
    move-object v15, v6

    .line 558
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 559
    .line 560
    invoke-interface {v15, v14}, Landroidx/compose/runtime/ControlledComposition;->s(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_15
    shr-long/2addr v9, v12

    .line 564
    add-int/2addr v13, v4

    .line 565
    goto :goto_12

    .line 566
    :cond_16
    if-ne v11, v12, :cond_18

    .line 567
    .line 568
    :cond_17
    if-eq v2, v8, :cond_18

    .line 569
    .line 570
    add-int/2addr v2, v4

    .line 571
    goto :goto_11

    .line 572
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_f
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 576
    .line 577
    iget-object v0, v6, Landroidx/compose/runtime/MovableContentStateReference;->a:Landroidx/compose/runtime/MovableContent;

    .line 578
    .line 579
    iget-object v2, v6, Landroidx/compose/runtime/MovableContentStateReference;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 582
    .line 583
    iget-object v3, v6, Landroidx/compose/runtime/MovableContentStateReference;->g:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 584
    .line 585
    invoke-virtual {v5, v0, v3, v2, v4}, Landroidx/compose/runtime/ComposerImpl;->h0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_10
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 592
    .line 593
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    .line 598
    .line 599
    iget-wide v6, v3, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 600
    .line 601
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 602
    .line 603
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->p()Landroidx/compose/ui/geometry/Offset;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-eqz v3, :cond_1f

    .line 608
    .line 609
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->s()Landroidx/compose/ui/text/AnnotatedString;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-eqz v3, :cond_1e

    .line 614
    .line 615
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_19

    .line 622
    .line 623
    goto :goto_15

    .line 624
    :cond_19
    iget-object v3, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->l:Landroidx/compose/runtime/MutableState;

    .line 625
    .line 626
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Landroidx/compose/foundation/text/Handle;

    .line 633
    .line 634
    const/4 v6, -0x1

    .line 635
    if-nez v3, :cond_1a

    .line 636
    .line 637
    move v3, v6

    .line 638
    goto :goto_13

    .line 639
    :cond_1a
    sget-object v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->a:[I

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    aget v3, v7, v3

    .line 646
    .line 647
    :goto_13
    if-eq v3, v6, :cond_1d

    .line 648
    .line 649
    if-eq v3, v4, :cond_1c

    .line 650
    .line 651
    if-eq v3, v2, :cond_1c

    .line 652
    .line 653
    if-ne v3, v0, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->t()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iget-wide v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 660
    .line 661
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 665
    .line 666
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->t()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-wide v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 675
    .line 676
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 677
    .line 678
    :goto_14
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_1d
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1e
    :goto_15
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 700
    .line 701
    goto :goto_16

    .line 702
    :cond_1f
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 708
    .line 709
    :goto_16
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 710
    .line 711
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_11
    check-cast v5, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 716
    .line 717
    check-cast v6, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 718
    .line 719
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->a(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;)Lkotlin/Unit;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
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
