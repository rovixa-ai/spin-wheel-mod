.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;
.super Ljava/lang/Object;
.source "JvmBuiltInsSignatures.kt"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;

    .line 7
    .line 8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;

    .line 9
    .line 10
    const-string v1, "toArray()[Ljava/lang/Object;"

    .line 11
    .line 12
    const-string v2, "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 13
    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "Collection"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->b:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 36
    .line 37
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->CHAR:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 38
    .line 39
    filled-new-array {v1, v2}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "asString(...)"

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 71
    .line 72
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/name/FqName;->a:Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 77
    .line 78
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;->f()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/name/Name;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getJavaKeywordName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, "Value()"

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getDesc()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    filled-new-array {v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string v1, "sort(Ljava/util/Comparator;)V"

    .line 130
    .line 131
    const-string v3, "reversed()Ljava/util/List;"

    .line 132
    .line 133
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v3, "List"

    .line 138
    .line 139
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v49, "trim()Ljava/lang/String;"

    .line 148
    .line 149
    const-string v50, "isBlank()Z"

    .line 150
    .line 151
    const-string v5, "codePointAt(I)I"

    .line 152
    .line 153
    const-string v6, "codePointBefore(I)I"

    .line 154
    .line 155
    const-string v7, "codePointCount(II)I"

    .line 156
    .line 157
    const-string v8, "compareToIgnoreCase(Ljava/lang/String;)I"

    .line 158
    .line 159
    const-string v9, "concat(Ljava/lang/String;)Ljava/lang/String;"

    .line 160
    .line 161
    const-string v10, "contains(Ljava/lang/CharSequence;)Z"

    .line 162
    .line 163
    const-string v11, "contentEquals(Ljava/lang/CharSequence;)Z"

    .line 164
    .line 165
    const-string v12, "contentEquals(Ljava/lang/StringBuffer;)Z"

    .line 166
    .line 167
    const-string v13, "endsWith(Ljava/lang/String;)Z"

    .line 168
    .line 169
    const-string v14, "equalsIgnoreCase(Ljava/lang/String;)Z"

    .line 170
    .line 171
    const-string v15, "getBytes()[B"

    .line 172
    .line 173
    const-string v16, "getBytes(II[BI)V"

    .line 174
    .line 175
    const-string v17, "getBytes(Ljava/lang/String;)[B"

    .line 176
    .line 177
    const-string v18, "getBytes(Ljava/nio/charset/Charset;)[B"

    .line 178
    .line 179
    const-string v19, "getChars(II[CI)V"

    .line 180
    .line 181
    const-string v20, "indexOf(I)I"

    .line 182
    .line 183
    const-string v21, "indexOf(II)I"

    .line 184
    .line 185
    const-string v22, "indexOf(Ljava/lang/String;)I"

    .line 186
    .line 187
    const-string v23, "indexOf(Ljava/lang/String;I)I"

    .line 188
    .line 189
    const-string v24, "intern()Ljava/lang/String;"

    .line 190
    .line 191
    const-string v25, "isEmpty()Z"

    .line 192
    .line 193
    const-string v26, "lastIndexOf(I)I"

    .line 194
    .line 195
    const-string v27, "lastIndexOf(II)I"

    .line 196
    .line 197
    const-string v28, "lastIndexOf(Ljava/lang/String;)I"

    .line 198
    .line 199
    const-string v29, "lastIndexOf(Ljava/lang/String;I)I"

    .line 200
    .line 201
    const-string v30, "matches(Ljava/lang/String;)Z"

    .line 202
    .line 203
    const-string v31, "offsetByCodePoints(II)I"

    .line 204
    .line 205
    const-string v32, "regionMatches(ILjava/lang/String;II)Z"

    .line 206
    .line 207
    const-string v33, "regionMatches(ZILjava/lang/String;II)Z"

    .line 208
    .line 209
    const-string v34, "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 210
    .line 211
    const-string v35, "replace(CC)Ljava/lang/String;"

    .line 212
    .line 213
    const-string v36, "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 214
    .line 215
    const-string v37, "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;"

    .line 216
    .line 217
    const-string v38, "split(Ljava/lang/String;I)[Ljava/lang/String;"

    .line 218
    .line 219
    const-string v39, "split(Ljava/lang/String;)[Ljava/lang/String;"

    .line 220
    .line 221
    const-string v40, "startsWith(Ljava/lang/String;I)Z"

    .line 222
    .line 223
    const-string v41, "startsWith(Ljava/lang/String;)Z"

    .line 224
    .line 225
    const-string v42, "substring(II)Ljava/lang/String;"

    .line 226
    .line 227
    const-string v43, "substring(I)Ljava/lang/String;"

    .line 228
    .line 229
    const-string v44, "toCharArray()[C"

    .line 230
    .line 231
    const-string v45, "toLowerCase()Ljava/lang/String;"

    .line 232
    .line 233
    const-string v46, "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 234
    .line 235
    const-string v47, "toUpperCase()Ljava/lang/String;"

    .line 236
    .line 237
    const-string v48, "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 238
    .line 239
    const-string v51, "lines()Ljava/util/stream/Stream;"

    .line 240
    .line 241
    const-string v52, "repeat(I)Ljava/lang/String;"

    .line 242
    .line 243
    filled-new-array/range {v5 .. v52}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v5, "String"

    .line 248
    .line 249
    invoke-static {v5, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "isInfinite()Z"

    .line 258
    .line 259
    const-string v6, "isNaN()Z"

    .line 260
    .line 261
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "Double"

    .line 266
    .line 267
    invoke-static {v8, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v1, v7}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v6, "Float"

    .line 280
    .line 281
    invoke-static {v6, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "getDeclaringClass()Ljava/lang/Class;"

    .line 290
    .line 291
    const-string v7, "finalize()V"

    .line 292
    .line 293
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v7, "Enum"

    .line 298
    .line 299
    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v2, "isEmpty()Z"

    .line 308
    .line 309
    filled-new-array {v2}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v7, "CharSequence"

    .line 314
    .line 315
    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->c:Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;

    .line 326
    .line 327
    const-string v2, "getFirst()Ljava/lang/Object;"

    .line 328
    .line 329
    const-string v8, "getLast()Ljava/lang/Object;"

    .line 330
    .line 331
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->d:Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    const-string v1, "codePoints()Ljava/util/stream/IntStream;"

    .line 345
    .line 346
    const-string v2, "chars()Ljava/util/stream/IntStream;"

    .line 347
    .line 348
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v7, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v2, "forEachRemaining(Ljava/util/function/Consumer;)V"

    .line 357
    .line 358
    filled-new-array {v2}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v7, "Iterator"

    .line 363
    .line 364
    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "forEach(Ljava/util/function/Consumer;)V"

    .line 373
    .line 374
    const-string v7, "spliterator()Ljava/util/Spliterator;"

    .line 375
    .line 376
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v8, "Iterable"

    .line 381
    .line 382
    invoke-static {v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v14, "getStackTrace()[Ljava/lang/StackTraceElement;"

    .line 391
    .line 392
    const-string v15, "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;"

    .line 393
    .line 394
    const-string v8, "setStackTrace([Ljava/lang/StackTraceElement;)V"

    .line 395
    .line 396
    const-string v9, "fillInStackTrace()Ljava/lang/Throwable;"

    .line 397
    .line 398
    const-string v10, "getLocalizedMessage()Ljava/lang/String;"

    .line 399
    .line 400
    const-string v11, "printStackTrace()V"

    .line 401
    .line 402
    const-string v12, "printStackTrace(Ljava/io/PrintStream;)V"

    .line 403
    .line 404
    const-string v13, "printStackTrace(Ljava/io/PrintWriter;)V"

    .line 405
    .line 406
    const-string v16, "getSuppressed()[Ljava/lang/Throwable;"

    .line 407
    .line 408
    const-string v17, "addSuppressed(Ljava/lang/Throwable;)V"

    .line 409
    .line 410
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v8, "Throwable"

    .line 415
    .line 416
    invoke-static {v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v2, "parallelStream()Ljava/util/stream/Stream;"

    .line 425
    .line 426
    const-string v9, "stream()Ljava/util/stream/Stream;"

    .line 427
    .line 428
    const-string v10, "removeIf(Ljava/util/function/Predicate;)Z"

    .line 429
    .line 430
    filled-new-array {v7, v2, v9, v10}, [Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v2, "addFirst(Ljava/lang/Object;)V"

    .line 443
    .line 444
    const-string v7, "addLast(Ljava/lang/Object;)V"

    .line 445
    .line 446
    const-string v9, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 447
    .line 448
    const-string v11, "removeFirst()Ljava/lang/Object;"

    .line 449
    .line 450
    const-string v12, "removeLast()Ljava/lang/Object;"

    .line 451
    .line 452
    filled-new-array {v9, v2, v7, v11, v12}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string v17, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 465
    .line 466
    const-string v18, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 467
    .line 468
    const-string v11, "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 469
    .line 470
    const-string v12, "forEach(Ljava/util/function/BiConsumer;)V"

    .line 471
    .line 472
    const-string v13, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 473
    .line 474
    const-string v14, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 475
    .line 476
    const-string v15, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 477
    .line 478
    const-string v16, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 479
    .line 480
    const-string v19, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 481
    .line 482
    const-string v20, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 483
    .line 484
    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-string v7, "Map"

    .line 489
    .line 490
    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->e:Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    filled-new-array {v10}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v11, "addFirst(Ljava/lang/Object;)V"

    .line 509
    .line 510
    const-string v12, "addLast(Ljava/lang/Object;)V"

    .line 511
    .line 512
    const-string v9, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 513
    .line 514
    const-string v10, "sort(Ljava/util/Comparator;)V"

    .line 515
    .line 516
    const-string v13, "removeFirst()Ljava/lang/Object;"

    .line 517
    .line 518
    const-string v14, "removeLast()Ljava/lang/Object;"

    .line 519
    .line 520
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v14, "remove(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 533
    .line 534
    const-string v15, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 535
    .line 536
    const-string v9, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 537
    .line 538
    const-string v10, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 539
    .line 540
    const-string v11, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 541
    .line 542
    const-string v12, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 543
    .line 544
    const-string v13, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 545
    .line 546
    const-string v16, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 547
    .line 548
    const-string v17, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 549
    .line 550
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v7, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->f:Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 570
    .line 571
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BYTE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 572
    .line 573
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 574
    .line 575
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->FLOAT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 576
    .line 577
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->INT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 578
    .line 579
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->LONG:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 580
    .line 581
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->SHORT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 582
    .line 583
    move-object v13, v10

    .line 584
    filled-new-array/range {v9 .. v16}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Iterable;

    .line 593
    .line 594
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_1

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 614
    .line 615
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lkotlin/reflect/jvm/internal/impl/name/FqName;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/name/FqName;->a:Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    .line 620
    .line 621
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;->f()Lkotlin/reflect/jvm/internal/impl/name/Name;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/Name;->b()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v3, "Ljava/lang/String;"

    .line 633
    .line 634
    filled-new-array {v3}, [Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    array-length v7, v3

    .line 643
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, [Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 654
    .line 655
    .line 656
    goto :goto_1

    .line 657
    :cond_1
    const-string v0, "D"

    .line 658
    .line 659
    filled-new-array {v0}, [Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    array-length v2, v0

    .line 668
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, [Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v6, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v16, "[BII"

    .line 683
    .line 684
    const-string v17, "[B"

    .line 685
    .line 686
    const-string v9, "[C"

    .line 687
    .line 688
    const-string v10, "[CII"

    .line 689
    .line 690
    const-string v11, "[III"

    .line 691
    .line 692
    const-string v12, "[BIILjava/lang/String;"

    .line 693
    .line 694
    const-string v13, "[BIILjava/nio/charset/Charset;"

    .line 695
    .line 696
    const-string v14, "[BLjava/lang/String;"

    .line 697
    .line 698
    const-string v15, "[BLjava/nio/charset/Charset;"

    .line 699
    .line 700
    const-string v18, "Ljava/lang/StringBuffer;"

    .line 701
    .line 702
    const-string v19, "Ljava/lang/StringBuilder;"

    .line 703
    .line 704
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    array-length v2, v1

    .line 713
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, [Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v5, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->g:Ljava/util/LinkedHashSet;

    .line 728
    .line 729
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;

    .line 730
    .line 731
    const-string v1, "Ljava/lang/String;Ljava/lang/Throwable;ZZ"

    .line 732
    .line 733
    filled-new-array {v1}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    array-length v1, v0

    .line 745
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, [Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v8, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/SignatureBuildingComponents;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsSignatures;->h:Ljava/util/LinkedHashSet;

    .line 756
    .line 757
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
