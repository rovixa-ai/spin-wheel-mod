.class public final synthetic Landroidx/compose/animation/core/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/core/h;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "<set-?>"

    .line 6
    .line 7
    const-string v4, "$this$buildSerialDescriptor"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget v7, p0, Landroidx/compose/animation/core/h;->b:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v6, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 23
    .line 24
    iget-object v0, v6, Lkotlinx/serialization/internal/ObjectSerializer;->b:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 35
    .line 36
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->e(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/internal/StringSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->b:Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    .line 49
    .line 50
    const-string v1, "type"

    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v6, Lkotlinx/serialization/PolymorphicSerializer;

    .line 63
    .line 64
    iget-object v1, v6, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x3e

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->a:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    .line 83
    .line 84
    new-array v2, v2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->d(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "value"

    .line 91
    .line 92
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b(Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v6, Lkotlinx/serialization/PolymorphicSerializer;->b:Lkotlin/collections/EmptyList;

    .line 96
    .line 97
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 106
    .line 107
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v6, Lkotlinx/serialization/ContextualSerializer;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 116
    .line 117
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->b:Ljava/util/List;

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 126
    .line 127
    check-cast v6, Lio/reactivex/disposables/Disposable;

    .line 128
    .line 129
    invoke-interface {v6}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_3
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 136
    .line 137
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    iput-boolean v5, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v2, v5

    .line 151
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_5
    check-cast p1, Lkotlin/reflect/KTypeProjection;

    .line 167
    .line 168
    sget v2, Lkotlin/jvm/internal/TypeReference;->e:I

    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v6, Lkotlin/jvm/internal/TypeReference;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 179
    .line 180
    if-nez v0, :cond_1

    .line 181
    .line 182
    const-string p1, "*"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_1
    iget-object p1, p1, Lkotlin/reflect/KTypeProjection;->b:Lkotlin/reflect/KType;

    .line 186
    .line 187
    instance-of v2, p1, Lkotlin/jvm/internal/TypeReference;

    .line 188
    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    check-cast v1, Lkotlin/jvm/internal/TypeReference;

    .line 193
    .line 194
    :cond_2
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/TypeReference;->d(Z)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    move-object p1, v1

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_2
    sget-object v1, Lkotlin/jvm/internal/TypeReference$WhenMappings;->a:[I

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    aget v0, v1, v0

    .line 216
    .line 217
    if-eq v0, v5, :cond_7

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    if-eq v0, v1, :cond_6

    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    if-ne v0, v1, :cond_5

    .line 224
    .line 225
    const-string v0, "out "

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 233
    .line 234
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_6
    const-string v0, "in "

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_7
    :goto_3
    return-object p1

    .line 245
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 246
    .line 247
    sget v1, Lkotlin/collections/AbstractMap;->d:I

    .line 248
    .line 249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v6, Lkotlin/collections/AbstractMap;

    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, "(this Map)"

    .line 264
    .line 265
    if-ne v1, v6, :cond_8

    .line 266
    .line 267
    move-object v1, v2

    .line 268
    goto :goto_4

    .line 269
    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x3d

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v6, :cond_9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :pswitch_7
    check-cast v6, Lkotlin/collections/AbstractCollection;

    .line 301
    .line 302
    invoke-static {v6, p1}, Lkotlin/collections/AbstractCollection;->a(Lkotlin/collections/AbstractCollection;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :pswitch_8
    check-cast v6, Landroidx/activity/ComponentActivity;

    .line 308
    .line 309
    check-cast p1, Landroid/content/res/Resources;

    .line 310
    .line 311
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->c(Landroidx/activity/ComponentActivity;Landroid/content/res/Resources;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :pswitch_9
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 321
    .line 322
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 323
    .line 324
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;->k(Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 336
    .line 337
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->a(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Z)Lkotlin/Unit;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    return-object p1

    .line 342
    :pswitch_b
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 343
    .line 344
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 345
    .line 346
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    return-object p1

    .line 351
    :pswitch_c
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 352
    .line 353
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 354
    .line 355
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->k(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :pswitch_d
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 361
    .line 362
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->i(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :pswitch_e
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 370
    .line 371
    check-cast p1, Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-static {v6, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->a(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_f
    check-cast v6, Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 379
    .line 380
    check-cast p1, Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v6, p1}, Lcom/zipoapps/premium/base/PremiumViewModel;->a(Lcom/zipoapps/premium/base/PremiumViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :pswitch_10
    check-cast v6, Lcom/zipoapps/premium/base/PremiumActivity;

    .line 388
    .line 389
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 390
    .line 391
    invoke-static {v6, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->q(Lcom/zipoapps/premium/base/PremiumActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_11
    check-cast v6, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 397
    .line 398
    check-cast p1, Landroidx/work/multiprocess/RemoteWorkManager;

    .line 399
    .line 400
    invoke-static {v6, p1}, Lcom/zipoapps/blytics/SessionManager;->c(Landroidx/work/OneTimeWorkRequest$Builder;Landroidx/work/multiprocess/RemoteWorkManager;)Lkotlin/Unit;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :pswitch_12
    check-cast p1, Ljava/io/IOException;

    .line 406
    .line 407
    check-cast v6, Lcoil3/disk/DiskLruCache;

    .line 408
    .line 409
    iput-boolean v5, v6, Lcoil3/disk/DiskLruCache;->m:Z

    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 415
    .line 416
    check-cast v6, Landroidx/compose/foundation/content/ReceiveContentNode;

    .line 417
    .line 418
    invoke-static {v6, p1}, Landroidx/compose/foundation/content/internal/DragAndDropRequestPermission_androidKt;->a(Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_14
    check-cast v6, Landroidx/lifecycle/CoroutineLiveData;

    .line 425
    .line 426
    invoke-virtual {v6, p1}, Landroidx/lifecycle/LiveData;->k(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v1, "\'null\' "

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 445
    .line 446
    invoke-interface {p1, v6}, Landroidx/compose/ui/text/font/FontVariation$Setting;->a(Landroidx/compose/ui/unit/Density;)F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    return-object p1

    .line 458
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 459
    .line 460
    iget-object v2, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 461
    .line 462
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    iget v3, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->c:I

    .line 466
    .line 467
    iget v4, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->d:I

    .line 468
    .line 469
    iget-object v5, p1, Landroidx/compose/ui/text/font/TypefaceRequest;->e:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/font/TypefaceRequest;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 475
    .line 476
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->b(Landroidx/compose/ui/text/font/TypefaceRequest;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    return-object p1

    .line 485
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 486
    .line 487
    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 488
    .line 489
    iget-object p1, v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->u:Landroidx/compose/runtime/MutableState;

    .line 490
    .line 491
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 492
    .line 493
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 498
    .line 499
    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Cursor:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 500
    .line 501
    if-ne p1, v0, :cond_a

    .line 502
    .line 503
    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 504
    .line 505
    :cond_a
    invoke-virtual {v6, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->F(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 506
    .line 507
    .line 508
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 512
    .line 513
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 514
    .line 515
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 522
    .line 523
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$8$lambda$7$$inlined$onDispose$1;

    .line 524
    .line 525
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 526
    .line 527
    invoke-direct {p1, v6}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$8$lambda$7$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;)V

    .line 528
    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    sget v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t:I

    .line 538
    .line 539
    neg-float p1, p1

    .line 540
    const/4 v0, 0x0

    .line 541
    cmpg-float v3, p1, v0

    .line 542
    .line 543
    check-cast v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 544
    .line 545
    if-gez v3, :cond_b

    .line 546
    .line 547
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->e()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_c

    .line 552
    .line 553
    :cond_b
    cmpl-float v3, p1, v0

    .line 554
    .line 555
    if-lez v3, :cond_d

    .line 556
    .line 557
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_d

    .line 562
    .line 563
    :cond_c
    move p1, v0

    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :cond_d
    iget v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/high16 v4, 0x3f000000    # 0.5f

    .line 573
    .line 574
    cmpg-float v3, v3, v4

    .line 575
    .line 576
    if-gtz v3, :cond_e

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_e
    const-string v3, "entered drag with non-zero pending scroll"

    .line 580
    .line 581
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_6
    iget v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 585
    .line 586
    add-float/2addr v3, p1

    .line 587
    iput v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 588
    .line 589
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    cmpl-float v3, v3, v4

    .line 594
    .line 595
    if-lez v3, :cond_18

    .line 596
    .line 597
    iget v3, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 598
    .line 599
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iget-object v8, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->d:Landroidx/compose/runtime/MutableState;

    .line 604
    .line 605
    move-object v9, v8

    .line 606
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 607
    .line 608
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 613
    .line 614
    iget-boolean v11, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 615
    .line 616
    xor-int/2addr v11, v5

    .line 617
    invoke-virtual {v10, v7, v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->a(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_f

    .line 622
    .line 623
    iget-object v11, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 624
    .line 625
    if-eqz v11, :cond_f

    .line 626
    .line 627
    invoke-virtual {v11, v7, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->a(IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-eqz v7, :cond_10

    .line 632
    .line 633
    iput-object v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 634
    .line 635
    :cond_f
    move-object v1, v10

    .line 636
    :cond_10
    if-eqz v1, :cond_16

    .line 637
    .line 638
    iget-boolean v7, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 639
    .line 640
    if-nez v7, :cond_11

    .line 641
    .line 642
    if-eqz v7, :cond_11

    .line 643
    .line 644
    iput-object v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_11
    if-eqz v7, :cond_12

    .line 648
    .line 649
    iput-boolean v5, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a:Z

    .line 650
    .line 651
    :cond_12
    iget v9, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 652
    .line 653
    iget v10, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->c:F

    .line 654
    .line 655
    sub-float/2addr v9, v10

    .line 656
    iput v9, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 657
    .line 658
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 659
    .line 660
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v8, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 664
    .line 665
    iget-object v9, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->b:[I

    .line 666
    .line 667
    iput-object v9, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->d:[I

    .line 668
    .line 669
    iget-object v10, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->b:[I

    .line 670
    .line 671
    invoke-static {v10, v9}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->b([I[I)I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    iget-object v8, v8, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->e:Landroidx/compose/runtime/MutableIntState;

    .line 676
    .line 677
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 678
    .line 679
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 680
    .line 681
    .line 682
    iget-object v8, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->a:[I

    .line 683
    .line 684
    aget v8, v8, v2

    .line 685
    .line 686
    if-nez v8, :cond_13

    .line 687
    .line 688
    aget v8, v9, v2

    .line 689
    .line 690
    if-lez v8, :cond_14

    .line 691
    .line 692
    :cond_13
    move v2, v5

    .line 693
    :cond_14
    iget-object v5, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->g:Landroidx/compose/runtime/MutableState;

    .line 694
    .line 695
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 700
    .line 701
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->f:Landroidx/compose/runtime/MutableState;

    .line 705
    .line 706
    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->f:Z

    .line 707
    .line 708
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 713
    .line 714
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    if-eqz v7, :cond_15

    .line 718
    .line 719
    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->s:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 720
    .line 721
    iget v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->e:F

    .line 722
    .line 723
    iget-object v7, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->k:Landroidx/compose/ui/unit/Density;

    .line 724
    .line 725
    iget-object v8, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 726
    .line 727
    invoke-virtual {v2, v5, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->a(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 728
    .line 729
    .line 730
    :cond_15
    :goto_7
    iget-object v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->q:Landroidx/compose/runtime/MutableState;

    .line 731
    .line 732
    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/ObservableScopeInvalidator;->b(Landroidx/compose/runtime/MutableState;)V

    .line 733
    .line 734
    .line 735
    iget v2, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 736
    .line 737
    sub-float/2addr v3, v2

    .line 738
    invoke-virtual {v6, v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->f(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_16
    iget-object v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->h:Landroidx/compose/ui/node/LayoutNode;

    .line 743
    .line 744
    if-eqz v1, :cond_17

    .line 745
    .line 746
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->e()V

    .line 747
    .line 748
    .line 749
    :cond_17
    iget v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 750
    .line 751
    sub-float/2addr v3, v1

    .line 752
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;

    .line 757
    .line 758
    invoke-virtual {v6, v3, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->f(FLandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;)V

    .line 759
    .line 760
    .line 761
    :cond_18
    :goto_8
    iget v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 762
    .line 763
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    cmpg-float v1, v1, v4

    .line 768
    .line 769
    if-gtz v1, :cond_19

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_19
    iget v1, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 773
    .line 774
    sub-float/2addr p1, v1

    .line 775
    iput v0, v6, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->m:F

    .line 776
    .line 777
    :goto_9
    neg-float p1, p1

    .line 778
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    return-object p1

    .line 783
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 784
    .line 785
    sget-object p1, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 786
    .line 787
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$3$lambda$2$$inlined$onDispose$1;

    .line 788
    .line 789
    check-cast v6, Landroidx/compose/animation/core/Transition;

    .line 790
    .line 791
    invoke-direct {p1, v6}, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$3$lambda$2$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 792
    .line 793
    .line 794
    return-object p1

    .line 795
    :pswitch_1c
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 796
    .line 797
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 798
    .line 799
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object p1, p1, Landroidx/compose/animation/core/AnimationScope;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 806
    .line 807
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 808
    .line 809
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 810
    .line 811
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    check-cast v6, Landroidx/compose/foundation/layout/s;

    .line 816
    .line 817
    invoke-virtual {v6, v0, p1}, Landroidx/compose/foundation/layout/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    return-object p1

    .line 823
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
