.class public final synthetic Lkotlin/time/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/time/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkotlin/time/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;-><init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lokio/internal/ResourceFileSystem;

    .line 19
    .line 20
    iget-object v1, v0, Lokio/internal/ResourceFileSystem;->d:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "getResources(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "list(...)"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "toString(...)"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    iget-object v9, v0, Lokio/internal/ResourceFileSystem;->e:Lokio/FileSystem;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/net/URL;

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string v12, "file"

    .line 77
    .line 78
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v10, Lokio/Path;->c:Lokio/Path$Companion;

    .line 86
    .line 87
    new-instance v11, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v8}, Lokio/Path$Companion;->a(Ljava/lang/String;Z)Lokio/Path;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v10, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    if-eqz v10, :cond_0

    .line 116
    .line 117
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/net/URL;

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "jar:file:"

    .line 169
    .line 170
    invoke-static {v2, v3, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    :goto_3
    move-object v3, v10

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    const/4 v3, 0x6

    .line 179
    const-string v4, "!"

    .line 180
    .line 181
    invoke-static {v8, v3, v2, v4}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, -0x1

    .line 186
    if-ne v3, v4, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    sget-object v4, Lokio/Path;->c:Lokio/Path$Companion;

    .line 190
    .line 191
    new-instance v6, Ljava/io/File;

    .line 192
    .line 193
    const/4 v11, 0x4

    .line 194
    invoke-virtual {v2, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "substring(...)"

    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v8}, Lokio/Path$Companion;->a(Ljava/lang/String;Z)Lokio/Path;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lokio/internal/a;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v3, v4}, Lokio/internal/a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v9, v3}, Lokio/internal/ZipFilesKt;->c(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Lkotlin/Pair;

    .line 235
    .line 236
    sget-object v4, Lokio/internal/ResourceFileSystem;->h:Lokio/Path;

    .line 237
    .line 238
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    if-eqz v3, :cond_3

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_1
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->a:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 256
    .line 257
    new-instance v2, Landroidx/compose/animation/core/h;

    .line 258
    .line 259
    iget-object v3, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 262
    .line 263
    const/16 v4, 0x1d

    .line 264
    .line 265
    invoke-direct {v2, v3, v4}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const-string v3, "kotlin.Unit"

    .line 269
    .line 270
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_2
    iget-object v0, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 278
    .line 279
    iget-object v1, v0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_3
    iget-object v0, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lkotlin/reflect/KType;

    .line 300
    .line 301
    invoke-interface {v0}, Lkotlin/reflect/KType;->b()Lkotlin/reflect/KClassifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_4
    sget-object v0, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->a:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 310
    .line 311
    new-instance v2, Landroidx/compose/animation/core/h;

    .line 312
    .line 313
    iget-object v3, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lkotlinx/serialization/PolymorphicSerializer;

    .line 316
    .line 317
    const/16 v4, 0x1c

    .line 318
    .line 319
    invoke-direct {v2, v3, v4}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 323
    .line 324
    invoke-static {v4, v0, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, v3, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 329
    .line 330
    invoke-static {v0, v1}, Lkotlinx/serialization/descriptors/ContextAwareKt;->b(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;Lkotlin/reflect/KClass;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_5
    iget-object v0, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Runnable;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_6
    iget-object v0, p0, Lkotlin/time/a;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lkotlin/time/AbstractLongTimeSource;

    .line 348
    .line 349
    invoke-virtual {v0}, Lkotlin/time/AbstractLongTimeSource;->b()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
