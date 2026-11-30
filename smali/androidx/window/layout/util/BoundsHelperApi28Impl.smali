.class final Landroidx/window/layout/util/BoundsHelperApi28Impl;
.super Ljava/lang/Object;
.source "BoundsHelper.kt"

# interfaces
.implements Landroidx/window/layout/util/BoundsHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/window/layout/util/BoundsHelperApi28Impl;",
        "Landroidx/window/layout/util/BoundsHelper;",
        "<init>",
        "()V",
        "window_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Landroidx/window/layout/util/BoundsHelperApi28Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/layout/util/BoundsHelperApi28Impl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/BoundsHelperApi28Impl;->b:Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    sget-object v0, Landroidx/window/layout/util/BoundsHelper;->a:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 19
    .line 20
    const-string v6, "windowConfiguration"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v5, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a:Landroidx/window/layout/util/ActivityCompatHelperApi24;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 39
    .line 40
    .line 41
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    const-string v6, "null cannot be cast to non-null type android.graphics.Rect"

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v7, "getBounds"

    .line 51
    .line 52
    invoke-virtual {v5, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v7, "getAppBounds"

    .line 76
    .line 77
    invoke-virtual {v5, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_0
    instance-of v5, v2, Ljava/lang/NoSuchFieldException;

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    move v5, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    instance-of v5, v2, Ljava/lang/NoSuchMethodException;

    .line 101
    .line 102
    :goto_1
    if-eqz v5, :cond_2

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v5, v2, Ljava/lang/IllegalAccessException;

    .line 107
    .line 108
    :goto_2
    if-eqz v5, :cond_3

    .line 109
    .line 110
    move v5, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    instance-of v5, v2, Ljava/lang/reflect/InvocationTargetException;

    .line 113
    .line 114
    :goto_3
    if-eqz v5, :cond_14

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroidx/window/layout/util/BoundsHelper$Companion;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Landroid/graphics/Point;

    .line 144
    .line 145
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Landroidx/window/layout/util/ActivityCompatHelperApi24;->a:Landroidx/window/layout/util/ActivityCompatHelperApi24;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v7, 0x0

    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v8, "dimen"

    .line 168
    .line 169
    const-string v9, "android"

    .line 170
    .line 171
    const-string v10, "navigation_bar_height"

    .line 172
    .line 173
    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-lez v8, :cond_4

    .line 178
    .line 179
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    goto :goto_5

    .line 184
    :cond_4
    move v6, v7

    .line 185
    :goto_5
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    add-int/2addr v8, v6

    .line 188
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 189
    .line 190
    if-ne v8, v9, :cond_5

    .line 191
    .line 192
    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    add-int/2addr v8, v6

    .line 198
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 199
    .line 200
    if-ne v8, v9, :cond_6

    .line 201
    .line 202
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    if-ne v8, v6, :cond_7

    .line 208
    .line 209
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 210
    .line 211
    :cond_7
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 216
    .line 217
    if-lt v6, v8, :cond_8

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 224
    .line 225
    if-ge v6, v8, :cond_13

    .line 226
    .line 227
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_13

    .line 232
    .line 233
    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string v8, "getDisplayInfo"

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 269
    .line 270
    .line 271
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v6, "displayCutout"

    .line 283
    .line 284
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Landroidx/core/view/accessibility/a;->y(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_e

    .line 300
    .line 301
    invoke-static {p1}, Landroidx/core/view/accessibility/a;->i(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    .line 302
    .line 303
    .line 304
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 305
    goto :goto_c

    .line 306
    :catch_1
    move-exception p1

    .line 307
    instance-of v2, p1, Ljava/lang/ClassNotFoundException;

    .line 308
    .line 309
    if-eqz v2, :cond_9

    .line 310
    .line 311
    move v2, v4

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    instance-of v2, p1, Ljava/lang/NoSuchMethodException;

    .line 314
    .line 315
    :goto_7
    if-eqz v2, :cond_a

    .line 316
    .line 317
    move v2, v4

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    instance-of v2, p1, Ljava/lang/NoSuchFieldException;

    .line 320
    .line 321
    :goto_8
    if-eqz v2, :cond_b

    .line 322
    .line 323
    move v2, v4

    .line 324
    goto :goto_9

    .line 325
    :cond_b
    instance-of v2, p1, Ljava/lang/IllegalAccessException;

    .line 326
    .line 327
    :goto_9
    if-eqz v2, :cond_c

    .line 328
    .line 329
    move v2, v4

    .line 330
    goto :goto_a

    .line 331
    :cond_c
    instance-of v2, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 332
    .line 333
    :goto_a
    if-eqz v2, :cond_d

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_d
    instance-of v4, p1, Ljava/lang/InstantiationException;

    .line 337
    .line 338
    :goto_b
    if-eqz v4, :cond_12

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    .line 347
    .line 348
    :cond_e
    :goto_c
    if-eqz v3, :cond_13

    .line 349
    .line 350
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 351
    .line 352
    sget-object v0, Landroidx/window/layout/util/DisplayCompatHelperApi28;->a:Landroidx/window/layout/util/DisplayCompatHelperApi28;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->z(Landroid/view/DisplayCutout;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ne p1, v0, :cond_f

    .line 362
    .line 363
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 364
    .line 365
    :cond_f
    iget p1, v5, Landroid/graphics/Point;->x:I

    .line 366
    .line 367
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    sub-int/2addr p1, v0

    .line 370
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->D(Landroid/view/DisplayCutout;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne p1, v0, :cond_10

    .line 375
    .line 376
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 377
    .line 378
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->D(Landroid/view/DisplayCutout;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-int/2addr v0, p1

    .line 383
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 384
    .line 385
    :cond_10
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->a(Landroid/view/DisplayCutout;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ne p1, v0, :cond_11

    .line 392
    .line 393
    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 394
    .line 395
    :cond_11
    iget p1, v5, Landroid/graphics/Point;->y:I

    .line 396
    .line 397
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    sub-int/2addr p1, v0

    .line 400
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->C(Landroid/view/DisplayCutout;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-ne p1, v0, :cond_13

    .line 405
    .line 406
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 407
    .line 408
    invoke-static {v3}, Landroidx/core/view/accessibility/a;->C(Landroid/view/DisplayCutout;)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    add-int/2addr v0, p1

    .line 413
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_12
    throw p1

    .line 417
    :cond_13
    :goto_d
    return-object v1

    .line 418
    :cond_14
    throw v2
.end method
