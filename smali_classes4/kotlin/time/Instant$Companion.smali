.class public final Lkotlin/time/Instant$Companion;
.super Ljava/lang/Object;
.source "Instant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/Instant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lkotlin/time/Instant$Companion;",
        "",
        "<init>",
        "()V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(IJ)Lkotlin/time/Instant;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x3b9aca00

    .line 3
    .line 4
    .line 5
    div-long v4, v0, v2

    .line 6
    .line 7
    xor-long v6, v0, v2

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    cmp-long p0, v6, v8

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    mul-long v6, v4, v2

    .line 16
    .line 17
    cmp-long p0, v6, v0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    add-long/2addr v4, v6

    .line 24
    :cond_0
    add-long v6, p1, v4

    .line 25
    .line 26
    xor-long v10, p1, v6

    .line 27
    .line 28
    cmp-long p0, v10, v8

    .line 29
    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    xor-long/2addr v4, p1

    .line 33
    cmp-long p0, v4, v8

    .line 34
    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    cmp-long p0, p1, v8

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/time/Instant;->f:Lkotlin/time/Instant;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/time/Instant;->e:Lkotlin/time/Instant;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const-wide p0, -0x701cefeb9bec00L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long p0, v6, p0

    .line 63
    .line 64
    if-gez p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lkotlin/time/Instant;->e:Lkotlin/time/Instant;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long p0, v6, p0

    .line 75
    .line 76
    if-lez p0, :cond_4

    .line 77
    .line 78
    sget-object p0, Lkotlin/time/Instant;->f:Lkotlin/time/Instant;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    rem-long/2addr v0, v2

    .line 82
    xor-long p0, v0, v2

    .line 83
    .line 84
    neg-long v4, v0

    .line 85
    or-long/2addr v4, v0

    .line 86
    and-long/2addr p0, v4

    .line 87
    const/16 p2, 0x3f

    .line 88
    .line 89
    shr-long/2addr p0, p2

    .line 90
    and-long/2addr p0, v2

    .line 91
    add-long/2addr v0, p0

    .line 92
    long-to-int p0, v0

    .line 93
    new-instance p1, Lkotlin/time/Instant;

    .line 94
    .line 95
    invoke-direct {p1, v6, v7, p0}, Lkotlin/time/Instant;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Lkotlin/time/Instant;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lkotlin/time/InstantParseResult$Failure;

    .line 15
    .line 16
    const-string v2, "An empty string is not a valid Instant"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_15

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    const/16 v5, 0x2b

    .line 32
    .line 33
    const/16 v6, 0x2d

    .line 34
    .line 35
    if-eq v2, v5, :cond_1

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    move v7, v1

    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v7, v3

    .line 43
    :goto_0
    move v9, v1

    .line 44
    move v8, v7

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/16 v11, 0x3a

    .line 50
    .line 51
    const/16 v12, 0x30

    .line 52
    .line 53
    if-ge v8, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-gt v12, v10, :cond_2

    .line 60
    .line 61
    if-ge v10, v11, :cond_2

    .line 62
    .line 63
    mul-int/lit8 v9, v9, 0xa

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    sub-int/2addr v10, v12

    .line 70
    add-int/2addr v9, v10

    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sub-int v10, v8, v7

    .line 75
    .line 76
    const/16 v13, 0xa

    .line 77
    .line 78
    const-string v14, " digits"

    .line 79
    .line 80
    if-le v10, v13, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto/16 :goto_15

    .line 104
    .line 105
    :cond_3
    if-ne v10, v13, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/16 v15, 0x32

    .line 112
    .line 113
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ltz v7, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_15

    .line 141
    .line 142
    :cond_4
    const/4 v7, 0x4

    .line 143
    if-ge v10, v7, :cond_5

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto/16 :goto_15

    .line 167
    .line 168
    :cond_5
    if-ne v2, v5, :cond_6

    .line 169
    .line 170
    if-ne v10, v7, :cond_6

    .line 171
    .line 172
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto/16 :goto_15

    .line 179
    .line 180
    :cond_6
    if-ne v2, v4, :cond_7

    .line 181
    .line 182
    if-eq v10, v7, :cond_7

    .line 183
    .line 184
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto/16 :goto_15

    .line 191
    .line 192
    :cond_7
    if-ne v2, v6, :cond_8

    .line 193
    .line 194
    neg-int v9, v9

    .line 195
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/lit8 v4, v8, 0x10

    .line 200
    .line 201
    if-ge v2, v4, :cond_9

    .line 202
    .line 203
    const-string v1, "The input string is too short"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto/16 :goto_15

    .line 210
    .line 211
    :cond_9
    new-instance v2, Lkotlin/time/b;

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-direct {v2, v10}, Lkotlin/time/b;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v10, "\'-\'"

    .line 218
    .line 219
    invoke-static {v0, v10, v8, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    move-object v1, v2

    .line 226
    goto/16 :goto_15

    .line 227
    .line 228
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 229
    .line 230
    new-instance v15, Lkotlin/time/b;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-direct {v15, v1}, Lkotlin/time/b;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v10, v2, v15}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    goto/16 :goto_15

    .line 243
    .line 244
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 245
    .line 246
    new-instance v2, Lkotlin/time/b;

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    invoke-direct {v2, v10}, Lkotlin/time/b;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const-string v10, "\'T\' or \'t\'"

    .line 253
    .line 254
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    goto/16 :goto_15

    .line 261
    .line 262
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 263
    .line 264
    new-instance v2, Lkotlin/time/b;

    .line 265
    .line 266
    const/4 v10, 0x3

    .line 267
    invoke-direct {v2, v10}, Lkotlin/time/b;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const-string v10, "\':\'"

    .line 271
    .line 272
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    goto/16 :goto_15

    .line 279
    .line 280
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 281
    .line 282
    new-instance v2, Lkotlin/time/b;

    .line 283
    .line 284
    const/4 v15, 0x4

    .line 285
    invoke-direct {v2, v15}, Lkotlin/time/b;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :cond_e
    sget-object v1, Lkotlin/time/InstantKt;->b:[I

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    :goto_2
    if-ge v2, v13, :cond_10

    .line 300
    .line 301
    aget v10, v1, v2

    .line 302
    .line 303
    add-int/2addr v10, v8

    .line 304
    new-instance v15, Lkotlin/time/b;

    .line 305
    .line 306
    const/4 v7, 0x5

    .line 307
    invoke-direct {v15, v7}, Lkotlin/time/b;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v7, "an ASCII digit"

    .line 311
    .line 312
    invoke-static {v0, v7, v10, v15}, Lkotlin/time/InstantKt;->b(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_f

    .line 317
    .line 318
    move-object v1, v7

    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    const/4 v7, 0x4

    .line 324
    goto :goto_2

    .line 325
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 326
    .line 327
    invoke-static {v1, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    add-int/lit8 v2, v8, 0x4

    .line 332
    .line 333
    invoke-static {v2, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    add-int/lit8 v7, v8, 0x7

    .line 338
    .line 339
    invoke-static {v7, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    add-int/lit8 v10, v8, 0xa

    .line 344
    .line 345
    invoke-static {v10, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    add-int/lit8 v15, v8, 0xd

    .line 350
    .line 351
    invoke-static {v15, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    add-int/lit8 v8, v8, 0xf

    .line 356
    .line 357
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/16 v5, 0x2e

    .line 362
    .line 363
    const/16 v13, 0x9

    .line 364
    .line 365
    if-ne v6, v5, :cond_13

    .line 366
    .line 367
    move v8, v4

    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-ge v8, v6, :cond_11

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-gt v12, v6, :cond_11

    .line 380
    .line 381
    if-ge v6, v11, :cond_11

    .line 382
    .line 383
    mul-int/lit8 v5, v5, 0xa

    .line 384
    .line 385
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    sub-int/2addr v6, v12

    .line 390
    add-int/2addr v5, v6

    .line 391
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_11
    sub-int v4, v8, v4

    .line 395
    .line 396
    if-gt v3, v4, :cond_12

    .line 397
    .line 398
    const/16 v6, 0xa

    .line 399
    .line 400
    if-ge v4, v6, :cond_12

    .line 401
    .line 402
    sget-object v6, Lkotlin/time/InstantKt;->a:[I

    .line 403
    .line 404
    rsub-int/lit8 v4, v4, 0x9

    .line 405
    .line 406
    aget v4, v6, v4

    .line 407
    .line 408
    mul-int/2addr v5, v4

    .line 409
    goto :goto_4

    .line 410
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 413
    .line 414
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto/16 :goto_15

    .line 432
    .line 433
    :cond_13
    const/4 v5, 0x0

    .line 434
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-lt v8, v4, :cond_14

    .line 439
    .line 440
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 441
    .line 442
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto/16 :goto_15

    .line 447
    .line 448
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    move/from16 v20, v3

    .line 453
    .line 454
    const/4 v3, 0x2

    .line 455
    const/16 v14, 0x27

    .line 456
    .line 457
    const-string v12, ", got \'"

    .line 458
    .line 459
    const/16 v6, 0x2b

    .line 460
    .line 461
    if-eq v4, v6, :cond_17

    .line 462
    .line 463
    const/16 v6, 0x2d

    .line 464
    .line 465
    if-eq v4, v6, :cond_17

    .line 466
    .line 467
    const/16 v6, 0x5a

    .line 468
    .line 469
    if-eq v4, v6, :cond_15

    .line 470
    .line 471
    const/16 v6, 0x7a

    .line 472
    .line 473
    if-eq v4, v6, :cond_15

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v2, "Expected the UTC offset at position "

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto/16 :goto_15

    .line 503
    .line 504
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    add-int/lit8 v8, v8, 0x1

    .line 509
    .line 510
    if-ne v4, v8, :cond_16

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    :goto_5
    move/from16 v3, v20

    .line 514
    .line 515
    goto/16 :goto_f

    .line 516
    .line 517
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v2, "Extra text after the instant at position "

    .line 520
    .line 521
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto/16 :goto_15

    .line 536
    .line 537
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    sub-int/2addr v6, v8

    .line 542
    if-le v6, v13, :cond_18

    .line 543
    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v2, "The UTC offset string \""

    .line 547
    .line 548
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/16 v3, 0x10

    .line 564
    .line 565
    invoke-static {v3, v2}, Lkotlin/time/InstantKt;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v2, "\" is too long"

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto/16 :goto_15

    .line 586
    .line 587
    :cond_18
    rem-int/lit8 v19, v6, 0x3

    .line 588
    .line 589
    if-eqz v19, :cond_19

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v2, "Invalid UTC offset string \""

    .line 594
    .line 595
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const/16 v2, 0x22

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    goto/16 :goto_15

    .line 627
    .line 628
    :cond_19
    sget-object v19, Lkotlin/time/InstantKt;->c:[I

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    :goto_6
    if-ge v13, v3, :cond_1c

    .line 632
    .line 633
    aget v21, v19, v13

    .line 634
    .line 635
    add-int v3, v8, v21

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    if-lt v3, v14, :cond_1a

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_1a
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eq v14, v11, :cond_1b

    .line 649
    .line 650
    const-string v1, "Expected \':\' at index "

    .line 651
    .line 652
    invoke-static {v3, v1, v12}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const/16 v2, 0x27

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    goto/16 :goto_15

    .line 677
    .line 678
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 679
    .line 680
    const/4 v3, 0x2

    .line 681
    const/16 v14, 0x27

    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_1c
    :goto_7
    sget-object v3, Lkotlin/time/InstantKt;->d:[I

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    :goto_8
    const/4 v13, 0x6

    .line 688
    if-ge v14, v13, :cond_1f

    .line 689
    .line 690
    aget v13, v3, v14

    .line 691
    .line 692
    add-int/2addr v13, v8

    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-lt v13, v11, :cond_1d

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    move-object/from16 v22, v3

    .line 705
    .line 706
    const/16 v3, 0x30

    .line 707
    .line 708
    if-gt v3, v11, :cond_1e

    .line 709
    .line 710
    const/16 v3, 0x3a

    .line 711
    .line 712
    if-ge v11, v3, :cond_1e

    .line 713
    .line 714
    add-int/lit8 v14, v14, 0x1

    .line 715
    .line 716
    move v11, v3

    .line 717
    move-object/from16 v3, v22

    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 721
    .line 722
    invoke-static {v13, v1, v12}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const/16 v2, 0x27

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto/16 :goto_15

    .line 747
    .line 748
    :cond_1f
    :goto_9
    add-int/lit8 v3, v8, 0x1

    .line 749
    .line 750
    invoke-static {v3, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v11, 0x3

    .line 755
    if-le v6, v11, :cond_20

    .line 756
    .line 757
    add-int/lit8 v11, v8, 0x4

    .line 758
    .line 759
    invoke-static {v11, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    :goto_a
    const/4 v13, 0x6

    .line 764
    goto :goto_b

    .line 765
    :cond_20
    const/4 v11, 0x0

    .line 766
    goto :goto_a

    .line 767
    :goto_b
    if-le v6, v13, :cond_21

    .line 768
    .line 769
    add-int/lit8 v6, v8, 0x7

    .line 770
    .line 771
    invoke-static {v6, v0}, Lkotlin/time/InstantKt;->d(ILjava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    :goto_c
    const/16 v12, 0x3b

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_21
    const/4 v6, 0x0

    .line 779
    goto :goto_c

    .line 780
    :goto_d
    if-le v11, v12, :cond_22

    .line 781
    .line 782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 785
    .line 786
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    goto/16 :goto_15

    .line 801
    .line 802
    :cond_22
    if-le v6, v12, :cond_23

    .line 803
    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 807
    .line 808
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto/16 :goto_15

    .line 823
    .line 824
    :cond_23
    const/16 v12, 0x11

    .line 825
    .line 826
    if-le v3, v12, :cond_25

    .line 827
    .line 828
    const/16 v12, 0x12

    .line 829
    .line 830
    if-ne v3, v12, :cond_24

    .line 831
    .line 832
    if-nez v11, :cond_24

    .line 833
    .line 834
    if-eqz v6, :cond_25

    .line 835
    .line 836
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 839
    .line 840
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    goto/16 :goto_15

    .line 867
    .line 868
    :cond_25
    mul-int/lit16 v3, v3, 0xe10

    .line 869
    .line 870
    mul-int/lit8 v11, v11, 0x3c

    .line 871
    .line 872
    add-int/2addr v11, v3

    .line 873
    add-int/2addr v11, v6

    .line 874
    const/16 v6, 0x2d

    .line 875
    .line 876
    if-ne v4, v6, :cond_26

    .line 877
    .line 878
    const/4 v3, -0x1

    .line 879
    goto :goto_e

    .line 880
    :cond_26
    move/from16 v3, v20

    .line 881
    .line 882
    :goto_e
    mul-int/2addr v11, v3

    .line 883
    goto/16 :goto_5

    .line 884
    .line 885
    :goto_f
    if-gt v3, v1, :cond_34

    .line 886
    .line 887
    const/16 v4, 0xd

    .line 888
    .line 889
    if-ge v1, v4, :cond_34

    .line 890
    .line 891
    if-gt v3, v2, :cond_33

    .line 892
    .line 893
    and-int/lit8 v3, v9, 0x3

    .line 894
    .line 895
    if-nez v3, :cond_28

    .line 896
    .line 897
    rem-int/lit8 v4, v9, 0x64

    .line 898
    .line 899
    if-nez v4, :cond_27

    .line 900
    .line 901
    rem-int/lit16 v4, v9, 0x190

    .line 902
    .line 903
    if-nez v4, :cond_28

    .line 904
    .line 905
    :cond_27
    const/16 v16, 0x1

    .line 906
    .line 907
    :goto_10
    const/4 v4, 0x2

    .line 908
    goto :goto_11

    .line 909
    :cond_28
    const/16 v16, 0x0

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :goto_11
    if-eq v1, v4, :cond_2a

    .line 913
    .line 914
    const/4 v4, 0x4

    .line 915
    if-eq v1, v4, :cond_29

    .line 916
    .line 917
    const/4 v13, 0x6

    .line 918
    if-eq v1, v13, :cond_29

    .line 919
    .line 920
    const/16 v4, 0x9

    .line 921
    .line 922
    if-eq v1, v4, :cond_29

    .line 923
    .line 924
    const/16 v4, 0xb

    .line 925
    .line 926
    if-eq v1, v4, :cond_29

    .line 927
    .line 928
    const/16 v4, 0x1f

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_29
    const/16 v4, 0x1e

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_2a
    if-eqz v16, :cond_2b

    .line 935
    .line 936
    const/16 v4, 0x1d

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_2b
    const/16 v4, 0x1c

    .line 940
    .line 941
    :goto_12
    if-gt v2, v4, :cond_33

    .line 942
    .line 943
    const/16 v4, 0x17

    .line 944
    .line 945
    if-le v7, v4, :cond_2c

    .line 946
    .line 947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v2, "Expected hour in 0..23, got "

    .line 950
    .line 951
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    goto/16 :goto_15

    .line 966
    .line 967
    :cond_2c
    const/16 v12, 0x3b

    .line 968
    .line 969
    if-le v10, v12, :cond_2d

    .line 970
    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 974
    .line 975
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    goto/16 :goto_15

    .line 990
    .line 991
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    goto/16 :goto_15

    .line 1012
    .line 1013
    :cond_2e
    new-instance v0, Lkotlin/time/UnboundLocalDateTime;

    .line 1014
    .line 1015
    int-to-long v12, v9

    .line 1016
    const/16 v0, 0x16d

    .line 1017
    .line 1018
    move v6, v3

    .line 1019
    int-to-long v3, v0

    .line 1020
    mul-long/2addr v3, v12

    .line 1021
    const-wide/16 v18, 0x0

    .line 1022
    .line 1023
    cmp-long v0, v12, v18

    .line 1024
    .line 1025
    if-ltz v0, :cond_2f

    .line 1026
    .line 1027
    move v14, v9

    .line 1028
    const/4 v0, 0x3

    .line 1029
    int-to-long v8, v0

    .line 1030
    add-long/2addr v8, v12

    .line 1031
    move-wide/from16 v16, v3

    .line 1032
    .line 1033
    const/4 v0, 0x4

    .line 1034
    int-to-long v3, v0

    .line 1035
    div-long/2addr v8, v3

    .line 1036
    const/16 v0, 0x63

    .line 1037
    .line 1038
    int-to-long v3, v0

    .line 1039
    add-long/2addr v3, v12

    .line 1040
    const/16 v0, 0x64

    .line 1041
    .line 1042
    move-wide/from16 v18, v3

    .line 1043
    .line 1044
    int-to-long v3, v0

    .line 1045
    div-long v3, v18, v3

    .line 1046
    .line 1047
    sub-long/2addr v8, v3

    .line 1048
    const/16 v0, 0x18f

    .line 1049
    .line 1050
    int-to-long v3, v0

    .line 1051
    add-long/2addr v12, v3

    .line 1052
    const/16 v0, 0x190

    .line 1053
    .line 1054
    int-to-long v3, v0

    .line 1055
    div-long/2addr v12, v3

    .line 1056
    add-long/2addr v12, v8

    .line 1057
    add-long v12, v12, v16

    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_2f
    move-wide/from16 v16, v3

    .line 1061
    .line 1062
    move v14, v9

    .line 1063
    const/4 v0, -0x4

    .line 1064
    int-to-long v3, v0

    .line 1065
    div-long v3, v12, v3

    .line 1066
    .line 1067
    const/16 v0, -0x64

    .line 1068
    .line 1069
    int-to-long v8, v0

    .line 1070
    div-long v8, v12, v8

    .line 1071
    .line 1072
    sub-long/2addr v3, v8

    .line 1073
    const/16 v0, -0x190

    .line 1074
    .line 1075
    int-to-long v8, v0

    .line 1076
    div-long/2addr v12, v8

    .line 1077
    add-long/2addr v12, v3

    .line 1078
    sub-long v12, v16, v12

    .line 1079
    .line 1080
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1081
    .line 1082
    add-int/lit16 v0, v0, -0x16a

    .line 1083
    .line 1084
    div-int/lit8 v0, v0, 0xc

    .line 1085
    .line 1086
    int-to-long v3, v0

    .line 1087
    add-long/2addr v12, v3

    .line 1088
    const/16 v20, 0x1

    .line 1089
    .line 1090
    add-int/lit8 v2, v2, -0x1

    .line 1091
    .line 1092
    int-to-long v2, v2

    .line 1093
    add-long/2addr v12, v2

    .line 1094
    const/4 v4, 0x2

    .line 1095
    if-le v1, v4, :cond_32

    .line 1096
    .line 1097
    const-wide/16 v0, -0x1

    .line 1098
    .line 1099
    add-long/2addr v0, v12

    .line 1100
    if-nez v6, :cond_31

    .line 1101
    .line 1102
    rem-int/lit8 v9, v14, 0x64

    .line 1103
    .line 1104
    if-nez v9, :cond_30

    .line 1105
    .line 1106
    const/16 v2, 0x190

    .line 1107
    .line 1108
    rem-int/lit16 v9, v14, 0x190

    .line 1109
    .line 1110
    if-nez v9, :cond_31

    .line 1111
    .line 1112
    :cond_30
    move-wide v12, v0

    .line 1113
    goto :goto_14

    .line 1114
    :cond_31
    const-wide/16 v0, -0x2

    .line 1115
    .line 1116
    add-long/2addr v12, v0

    .line 1117
    :cond_32
    :goto_14
    const v0, 0xafaa8

    .line 1118
    .line 1119
    .line 1120
    int-to-long v0, v0

    .line 1121
    sub-long/2addr v12, v0

    .line 1122
    mul-int/lit16 v7, v7, 0xe10

    .line 1123
    .line 1124
    mul-int/lit8 v10, v10, 0x3c

    .line 1125
    .line 1126
    add-int/2addr v10, v7

    .line 1127
    add-int/2addr v10, v15

    .line 1128
    const v0, 0x15180

    .line 1129
    .line 1130
    .line 1131
    int-to-long v0, v0

    .line 1132
    mul-long/2addr v12, v0

    .line 1133
    int-to-long v0, v10

    .line 1134
    add-long/2addr v12, v0

    .line 1135
    int-to-long v0, v11

    .line 1136
    sub-long/2addr v12, v0

    .line 1137
    new-instance v1, Lkotlin/time/InstantParseResult$Success;

    .line 1138
    .line 1139
    invoke-direct {v1, v12, v13, v5}, Lkotlin/time/InstantParseResult$Success;-><init>(JI)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_15

    .line 1143
    :cond_33
    move v14, v9

    .line 1144
    const-string v3, "Expected a valid day-of-month for month "

    .line 1145
    .line 1146
    const-string v4, " of year "

    .line 1147
    .line 1148
    const-string v5, ", got "

    .line 1149
    .line 1150
    invoke-static {v3, v1, v4, v14, v5}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    goto :goto_15

    .line 1166
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v3, "Expected a month number in 1..12, got "

    .line 1169
    .line 1170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    :goto_15
    invoke-interface {v1}, Lkotlin/time/InstantParseResult;->a()Lkotlin/time/Instant;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    return-object v0
.end method
