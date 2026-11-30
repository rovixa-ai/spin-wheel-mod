.class public final Lcom/google/android/material/color/MaterialColorUtilitiesHelper;
.super Ljava/lang/Object;
.source "MaterialColorUtilitiesHelper.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/material/color/utilities/DynamicColor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/MaterialDynamicColors;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f06031c

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->f()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const v2, 0x7f060311

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 33
    .line 34
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "on_primary"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const v2, 0x7f06031e

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 75
    .line 76
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lcom/google/android/material/color/utilities/c;

    .line 89
    .line 90
    invoke-direct {v8, v0}, Lcom/google/android/material/color/utilities/c;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, "inverse_primary"

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const v2, 0x7f06031d

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->g()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const v2, 0x7f060312

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 130
    .line 131
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 132
    .line 133
    const/16 v4, 0xe

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 139
    .line 140
    const/4 v4, 0x7

    .line 141
    invoke-direct {v6, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 145
    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, "on_primary_container"

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const v2, 0x7f060321

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->h()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const v2, 0x7f060313

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 188
    .line 189
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 190
    .line 191
    const/16 v4, 0x18

    .line 192
    .line 193
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 197
    .line 198
    const/16 v4, 0x19

    .line 199
    .line 200
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 204
    .line 205
    const/16 v4, 0xa

    .line 206
    .line 207
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v4, "on_secondary"

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const v2, 0x7f060322

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->i()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const v2, 0x7f060314

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 247
    .line 248
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 249
    .line 250
    const/4 v4, 0x6

    .line 251
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 255
    .line 256
    const/16 v4, 0xf

    .line 257
    .line 258
    invoke-direct {v6, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 262
    .line 263
    const/16 v4, 0x10

    .line 264
    .line 265
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v4, "on_secondary_container"

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const v2, 0x7f06032f

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->j()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const v2, 0x7f060318

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 305
    .line 306
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 307
    .line 308
    const/16 v4, 0xd

    .line 309
    .line 310
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 314
    .line 315
    const/16 v4, 0x16

    .line 316
    .line 317
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 321
    .line 322
    const/16 v4, 0xc

    .line 323
    .line 324
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 328
    .line 329
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v4, "on_tertiary"

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const v2, 0x7f060330

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->k()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    const v2, 0x7f060319

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 364
    .line 365
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 366
    .line 367
    const/4 v4, 0x5

    .line 368
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lcom/google/android/material/color/utilities/b;

    .line 372
    .line 373
    const/16 v4, 0xd

    .line 374
    .line 375
    invoke-direct {v6, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 376
    .line 377
    .line 378
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 379
    .line 380
    const/16 v4, 0xe

    .line 381
    .line 382
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 383
    .line 384
    .line 385
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 386
    .line 387
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v4, "on_tertiary_container"

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const v2, 0x7f060308

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 408
    .line 409
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 410
    .line 411
    const/16 v4, 0x15

    .line 412
    .line 413
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 417
    .line 418
    const/16 v4, 0x16

    .line 419
    .line 420
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const-string v4, "background"

    .line 426
    .line 427
    const/4 v7, 0x1

    .line 428
    const/4 v8, 0x0

    .line 429
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const v2, 0x7f06030e

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 443
    .line 444
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 445
    .line 446
    const/16 v4, 0x1a

    .line 447
    .line 448
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 449
    .line 450
    .line 451
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 452
    .line 453
    const/16 v4, 0x1b

    .line 454
    .line 455
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 456
    .line 457
    .line 458
    new-instance v8, Lcom/google/android/material/color/utilities/a;

    .line 459
    .line 460
    invoke-direct {v8, v0}, Lcom/google/android/material/color/utilities/a;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;)V

    .line 461
    .line 462
    .line 463
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 464
    .line 465
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v4, "on_background"

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const v2, 0x7f060325

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 486
    .line 487
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 494
    .line 495
    const/16 v4, 0xf

    .line 496
    .line 497
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    const-string v4, "surface"

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    const v2, 0x7f060315

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 520
    .line 521
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 522
    .line 523
    const/4 v4, 0x7

    .line 524
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 528
    .line 529
    const/16 v4, 0x10

    .line 530
    .line 531
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 532
    .line 533
    .line 534
    new-instance v8, Lcom/google/android/material/color/utilities/d;

    .line 535
    .line 536
    const/16 v4, 0x19

    .line 537
    .line 538
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/d;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 539
    .line 540
    .line 541
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 542
    .line 543
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v4, "on_surface"

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const v2, 0x7f06032e

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 564
    .line 565
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 566
    .line 567
    const/16 v4, 0xf

    .line 568
    .line 569
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 573
    .line 574
    const/16 v4, 0x10

    .line 575
    .line 576
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 577
    .line 578
    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const-string v4, "surface_variant"

    .line 582
    .line 583
    const/4 v7, 0x1

    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const v2, 0x7f060317

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 599
    .line 600
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 601
    .line 602
    const/16 v4, 0xe

    .line 603
    .line 604
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 608
    .line 609
    const/16 v4, 0xf

    .line 610
    .line 611
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v8, Lcom/google/android/material/color/utilities/d;

    .line 615
    .line 616
    const/16 v4, 0x19

    .line 617
    .line 618
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/d;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 619
    .line 620
    .line 621
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 622
    .line 623
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string v4, "on_surface_variant"

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v7, 0x0

    .line 630
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const v2, 0x7f06032d

    .line 637
    .line 638
    .line 639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->c()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const v2, 0x7f060316

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 658
    .line 659
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 660
    .line 661
    const/4 v4, 0x2

    .line 662
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 663
    .line 664
    .line 665
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 666
    .line 667
    const/4 v4, 0x3

    .line 668
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 669
    .line 670
    .line 671
    new-instance v8, Lcom/google/android/material/color/utilities/d;

    .line 672
    .line 673
    const/4 v4, 0x4

    .line 674
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/d;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 675
    .line 676
    .line 677
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 678
    .line 679
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string v4, "inverse_on_surface"

    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    const/4 v7, 0x0

    .line 686
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    const v2, 0x7f060326

    .line 693
    .line 694
    .line 695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 700
    .line 701
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 702
    .line 703
    const/4 v4, 0x1

    .line 704
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 705
    .line 706
    .line 707
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 708
    .line 709
    const/4 v4, 0x2

    .line 710
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 711
    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v10, 0x0

    .line 715
    const-string v4, "surface_bright"

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    const/4 v8, 0x0

    .line 719
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    const v2, 0x7f06032c

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 733
    .line 734
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 735
    .line 736
    const/4 v4, 0x5

    .line 737
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 738
    .line 739
    .line 740
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 741
    .line 742
    const/4 v4, 0x6

    .line 743
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 744
    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    const-string v4, "surface_dim"

    .line 749
    .line 750
    const/4 v7, 0x1

    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    const v2, 0x7f060327

    .line 759
    .line 760
    .line 761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 766
    .line 767
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 768
    .line 769
    const/16 v4, 0xc

    .line 770
    .line 771
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 775
    .line 776
    const/16 v4, 0xd

    .line 777
    .line 778
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 779
    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    const-string v4, "surface_container"

    .line 784
    .line 785
    const/4 v7, 0x1

    .line 786
    const/4 v8, 0x0

    .line 787
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    const v2, 0x7f06032a

    .line 794
    .line 795
    .line 796
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 801
    .line 802
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 803
    .line 804
    const/16 v4, 0xb

    .line 805
    .line 806
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 807
    .line 808
    .line 809
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 810
    .line 811
    const/16 v4, 0xc

    .line 812
    .line 813
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 814
    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    const-string v4, "surface_container_low"

    .line 819
    .line 820
    const/4 v7, 0x1

    .line 821
    const/4 v8, 0x0

    .line 822
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    const v2, 0x7f060328

    .line 829
    .line 830
    .line 831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 836
    .line 837
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 838
    .line 839
    const/16 v4, 0x18

    .line 840
    .line 841
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 842
    .line 843
    .line 844
    new-instance v6, Lcom/google/android/material/color/utilities/a;

    .line 845
    .line 846
    const/16 v4, 0x19

    .line 847
    .line 848
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 849
    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v10, 0x0

    .line 853
    const-string v4, "surface_container_high"

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    const/4 v8, 0x0

    .line 857
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    const v2, 0x7f06032b

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 871
    .line 872
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 873
    .line 874
    const/16 v4, 0x1c

    .line 875
    .line 876
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 877
    .line 878
    .line 879
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 880
    .line 881
    const/16 v4, 0x1d

    .line 882
    .line 883
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 884
    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v10, 0x0

    .line 888
    const-string v4, "surface_container_lowest"

    .line 889
    .line 890
    const/4 v7, 0x1

    .line 891
    const/4 v8, 0x0

    .line 892
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    const v2, 0x7f060329

    .line 899
    .line 900
    .line 901
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 906
    .line 907
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 908
    .line 909
    const/16 v4, 0x13

    .line 910
    .line 911
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 912
    .line 913
    .line 914
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 915
    .line 916
    const/16 v4, 0x14

    .line 917
    .line 918
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 919
    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    const/4 v10, 0x0

    .line 923
    const-string v4, "surface_container_highest"

    .line 924
    .line 925
    const/4 v7, 0x1

    .line 926
    const/4 v8, 0x0

    .line 927
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    const v2, 0x7f06031a

    .line 934
    .line 935
    .line 936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 941
    .line 942
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 943
    .line 944
    const/4 v4, 0x0

    .line 945
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 946
    .line 947
    .line 948
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 949
    .line 950
    const/4 v4, 0x1

    .line 951
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 952
    .line 953
    .line 954
    new-instance v8, Lcom/google/android/material/color/utilities/d;

    .line 955
    .line 956
    const/16 v4, 0x19

    .line 957
    .line 958
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/d;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 959
    .line 960
    .line 961
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 962
    .line 963
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v4, "outline"

    .line 967
    .line 968
    const/4 v10, 0x0

    .line 969
    const/4 v7, 0x0

    .line 970
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    const v2, 0x7f06031b

    .line 977
    .line 978
    .line 979
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 984
    .line 985
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 986
    .line 987
    const/16 v4, 0x1d

    .line 988
    .line 989
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 990
    .line 991
    .line 992
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 996
    .line 997
    .line 998
    new-instance v8, Lcom/google/android/material/color/utilities/d;

    .line 999
    .line 1000
    const/16 v4, 0x19

    .line 1001
    .line 1002
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/d;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 1006
    .line 1007
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const-string v4, "outline_variant"

    .line 1011
    .line 1012
    const/4 v10, 0x0

    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    const v2, 0x7f06030c

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    const v2, 0x7f06030f

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1042
    .line 1043
    new-instance v5, Lcom/google/android/material/color/utilities/c;

    .line 1044
    .line 1045
    const/16 v4, 0x9

    .line 1046
    .line 1047
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v6, Lcom/google/android/material/color/utilities/c;

    .line 1051
    .line 1052
    const/16 v4, 0xa

    .line 1053
    .line 1054
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 1058
    .line 1059
    const/4 v4, 0x6

    .line 1060
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 1064
    .line 1065
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    const-string v4, "on_error"

    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    const/4 v7, 0x0

    .line 1072
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    const v2, 0x7f06030d

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b()Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x7f060310

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    new-instance v3, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1100
    .line 1101
    new-instance v5, Lcom/google/android/material/color/utilities/d;

    .line 1102
    .line 1103
    const/16 v4, 0x13

    .line 1104
    .line 1105
    invoke-direct {v5, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v6, Lcom/google/android/material/color/utilities/d;

    .line 1109
    .line 1110
    const/16 v4, 0x14

    .line 1111
    .line 1112
    invoke-direct {v6, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v8, Lcom/google/android/material/color/utilities/b;

    .line 1116
    .line 1117
    const/16 v4, 0x12

    .line 1118
    .line 1119
    invoke-direct {v8, v0, v4}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v9, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 1123
    .line 1124
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const-string v4, "on_error_container"

    .line 1128
    .line 1129
    const/4 v10, 0x0

    .line 1130
    const/4 v7, 0x0

    .line 1131
    invoke-direct/range {v3 .. v10}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    const v0, 0x7f060309

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 1145
    .line 1146
    const/16 v3, 0x9

    .line 1147
    .line 1148
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 1152
    .line 1153
    const/16 v4, 0xa

    .line 1154
    .line 1155
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    const-string v4, "control_activated"

    .line 1159
    .line 1160
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    const v0, 0x7f06030b

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 1175
    .line 1176
    const/4 v3, 0x7

    .line 1177
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 1181
    .line 1182
    const/16 v4, 0x8

    .line 1183
    .line 1184
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    const-string v4, "control_normal"

    .line 1188
    .line 1189
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    const v0, 0x7f06030a

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    new-instance v2, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1204
    .line 1205
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 1206
    .line 1207
    const/16 v4, 0x10

    .line 1208
    .line 1209
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v4, Lcom/google/android/material/color/utilities/a;

    .line 1213
    .line 1214
    const/16 v5, 0x11

    .line 1215
    .line 1216
    invoke-direct {v4, v5}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v5, Lcom/google/android/material/color/utilities/a;

    .line 1220
    .line 1221
    const/16 v6, 0x12

    .line 1222
    .line 1223
    invoke-direct {v5, v6}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Lcom/google/android/material/color/utilities/a;Lcom/google/android/material/color/utilities/a;Lcom/google/android/material/color/utilities/a;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    const v0, 0x7f060332

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 1240
    .line 1241
    const/16 v3, 0xa

    .line 1242
    .line 1243
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 1247
    .line 1248
    const/16 v4, 0xb

    .line 1249
    .line 1250
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    const-string v4, "text_primary_inverse"

    .line 1254
    .line 1255
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    const v0, 0x7f060334

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 1270
    .line 1271
    const/16 v3, 0x15

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 1277
    .line 1278
    const/16 v4, 0x16

    .line 1279
    .line 1280
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    const-string v4, "text_secondary_and_tertiary_inverse"

    .line 1284
    .line 1285
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    const v0, 0x7f060335

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 1300
    .line 1301
    const/16 v3, 0x17

    .line 1302
    .line 1303
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 1307
    .line 1308
    const/4 v4, 0x4

    .line 1309
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    const-string v4, "text_secondary_and_tertiary_inverse_disabled"

    .line 1313
    .line 1314
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    const v0, 0x7f060333

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 1329
    .line 1330
    const/16 v3, 0xb

    .line 1331
    .line 1332
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 1336
    .line 1337
    const/16 v4, 0xc

    .line 1338
    .line 1339
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    const-string v4, "text_primary_inverse_disable_only"

    .line 1343
    .line 1344
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    const v0, 0x7f060331

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 1359
    .line 1360
    const/16 v3, 0x11

    .line 1361
    .line 1362
    invoke-direct {v2, v3}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 1366
    .line 1367
    const/16 v4, 0x12

    .line 1368
    .line 1369
    invoke-direct {v3, v4}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    const-string v4, "text_hint_inverse"

    .line 1373
    .line 1374
    invoke-static {v4, v2, v3}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lcom/google/android/material/color/utilities/DynamicColor;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    sput-object v0, Lcom/google/android/material/color/MaterialColorUtilitiesHelper;->a:Ljava/util/Map;

    .line 1386
    .line 1387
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
