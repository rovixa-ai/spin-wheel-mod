.class public Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "RouletteActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

.field public e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

.field public f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

.field public g:Lcom/skydoves/powermenu/CustomPowerMenu;

.field public final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$5;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->h:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/BarsUtils;->setAppearanceLightStatusBars(Landroid/app/Activity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final doAfterOnCreate()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->FEATURE_USAGE:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/applovin/impl/Y0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/example/spinwheel2/utils/PhUtils;->requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method public final getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d0028

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130232

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const v2, 0x7f1301bf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const v2, 0x7f130180

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const v2, 0x7f1300bb

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const v2, 0x7f130207

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const v2, 0x7f130211

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const v2, 0x7f13021d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const v2, 0x7f130219

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const v2, 0x7f1300aa

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const v2, 0x7f13004f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const v2, 0x7f1301e6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "#ff6600"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string v2, "#001f3e"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v2, "#640d5e"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v2, "#ee66a6"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string v2, "#c2cfa1"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string v2, "#e6cccb"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string v2, "#a594fa"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const-string v2, "#e78f81"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const-string v2, "#15b392"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const-string v2, "#88a2ff"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;-><init>()V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f13023a

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const v2, 0x7f130239

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const v2, 0x7f130168

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v2, "#705c53"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const-string v2, "#8fd04e"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 254
    .line 255
    invoke-direct {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;-><init>()V

    .line 256
    .line 257
    .line 258
    const v1, 0x7f130233

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v2, "Jimmy"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const-string v2, "Anna"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    const-string v2, "Peter"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const-string v2, "Junior"

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const-string v2, "Eddy"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const-string v2, "Lisa"

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    const-string v2, "Selena"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const-string v2, "Alice"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v2, "#3368e8"

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    const-string v2, "#eeb311"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    const-string v2, "#009925"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    const-string v2, "#d50f26"

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    const-string v2, "#f98635"

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    const-string v2, "#43adeb"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    const-string v2, "#f05597"

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    const-string v2, "#b416cd"

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 365
    .line 366
    invoke-interface {v1, v0}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$6;

    .line 379
    .line 380
    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Ljava/io/InputStreamReader;

    .line 388
    .line 389
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, "color.json"

    .line 394
    .line 395
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/util/List;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 409
    .line 410
    invoke-interface {v1, v0}, Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;->insertColor(Ljava/util/List;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    const-string v0, "ADD_DATA"

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-static {v0, v1}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->rouletteDao()Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->colorDao()Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 23
    .line 24
    const-string p1, "ADD_DATA"

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Lcom/example/spinwheel2/bases/BaseActivityNew;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->h:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    new-instance v2, Landroid/content/IntentFilter;

    .line 43
    .line 44
    const-string v3, "update_roulette"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;->rcvRoulette:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->d:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->getAllRoulette()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->c:Ljava/util/List;

    .line 75
    .line 76
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->c:Ljava/util/List;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;->rcvRoulette:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->f:Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;

    .line 104
    .line 105
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/RouletteAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/RouletteListener;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 119
    .line 120
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$2;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$2;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityRouletteBinding;->btnAddRoulette:Landroidx/appcompat/widget/AppCompatButton;

    .line 135
    .line 136
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Lcom/example/spinwheel2/bases/BaseActivityNew;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->h:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->d(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
