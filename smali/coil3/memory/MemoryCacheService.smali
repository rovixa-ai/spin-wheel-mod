.class public final Lcoil3/memory/MemoryCacheService;
.super Ljava/lang/Object;
.source "MemoryCacheService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/memory/MemoryCacheService$Companion;,
        Lcoil3/memory/MemoryCacheService$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil3/memory/MemoryCacheService;",
        "",
        "Companion",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcoil3/RealImageLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/memory/MemoryCacheService$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/memory/MemoryCacheService$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcoil3/RealImageLoader;Lcoil3/request/AndroidRequestService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcoil3/request/ImageRequest;->j:Lcoil3/request/CachePolicy;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcoil3/request/CachePolicy;->getReadEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_1
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v5, v3, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/RealImageLoader;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v5, v1}, Lcoil3/memory/MemoryCache;->a(Lcoil3/memory/MemoryCache$Key;)Lcoil3/memory/MemoryCache$Value;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v6, v5, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    .line 39
    .line 40
    instance-of v7, v6, Lcoil3/BitmapImage;

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    check-cast v7, Lcoil3/BitmapImage;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v7, 0x0

    .line 49
    :goto_2
    const/4 v8, 0x1

    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    move v7, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget-object v7, v7, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    :cond_5
    invoke-static {v0, v7}, Lcoil3/request/AndroidRequestService;->b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-nez v7, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const-string v7, "coil#size"

    .line 72
    .line 73
    iget-object v1, v1, Lcoil3/memory/MemoryCache$Key;->b:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v2}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    :cond_7
    :goto_4
    move-object v10, v5

    .line 94
    goto/16 :goto_f

    .line 95
    .line 96
    :cond_8
    const-string v1, "coil#is_sampled"

    .line 97
    .line 98
    iget-object v7, v5, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/4 v1, 0x0

    .line 112
    :goto_5
    if-eqz v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/4 v1, 0x0

    .line 120
    :goto_6
    iget-object v7, v0, Lcoil3/request/ImageRequest;->r:Lcoil3/size/Precision;

    .line 121
    .line 122
    if-nez v1, :cond_b

    .line 123
    .line 124
    sget-object v1, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    sget-object v1, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 133
    .line 134
    if-ne v7, v1, :cond_b

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_b
    invoke-interface {v6}, Lcoil3/Image;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {v6}, Lcoil3/Image;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    instance-of v6, v6, Lcoil3/BitmapImage;

    .line 146
    .line 147
    if-eqz v6, :cond_c

    .line 148
    .line 149
    sget-object v6, Lcoil3/request/ImageRequestsKt;->b:Lcoil3/Extras$Key;

    .line 150
    .line 151
    invoke-static {v0, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcoil3/size/Size;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 159
    .line 160
    :goto_7
    iget-object v6, v2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 161
    .line 162
    instance-of v10, v6, Lcoil3/size/Dimension$Pixels;

    .line 163
    .line 164
    const v11, 0x7fffffff

    .line 165
    .line 166
    .line 167
    if-eqz v10, :cond_d

    .line 168
    .line 169
    check-cast v6, Lcoil3/size/Dimension$Pixels;

    .line 170
    .line 171
    iget v6, v6, Lcoil3/size/Dimension$Pixels;->a:I

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_d
    move v6, v11

    .line 175
    :goto_8
    iget-object v10, v0, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 176
    .line 177
    instance-of v12, v10, Lcoil3/size/Dimension$Pixels;

    .line 178
    .line 179
    if-eqz v12, :cond_e

    .line 180
    .line 181
    check-cast v10, Lcoil3/size/Dimension$Pixels;

    .line 182
    .line 183
    iget v10, v10, Lcoil3/size/Dimension$Pixels;->a:I

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    move v10, v11

    .line 187
    :goto_9
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget-object v2, v2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 192
    .line 193
    instance-of v10, v2, Lcoil3/size/Dimension$Pixels;

    .line 194
    .line 195
    if-eqz v10, :cond_f

    .line 196
    .line 197
    check-cast v2, Lcoil3/size/Dimension$Pixels;

    .line 198
    .line 199
    iget v2, v2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_f
    move v2, v11

    .line 203
    :goto_a
    iget-object v0, v0, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 204
    .line 205
    instance-of v10, v0, Lcoil3/size/Dimension$Pixels;

    .line 206
    .line 207
    if-eqz v10, :cond_10

    .line 208
    .line 209
    check-cast v0, Lcoil3/size/Dimension$Pixels;

    .line 210
    .line 211
    iget v0, v0, Lcoil3/size/Dimension$Pixels;->a:I

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_10
    move v0, v11

    .line 215
    :goto_b
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-double v12, v6

    .line 220
    int-to-double v14, v1

    .line 221
    div-double/2addr v12, v14

    .line 222
    int-to-double v14, v0

    .line 223
    move-object v10, v5

    .line 224
    const/4 v2, 0x0

    .line 225
    int-to-double v4, v9

    .line 226
    div-double/2addr v14, v4

    .line 227
    if-eq v6, v11, :cond_11

    .line 228
    .line 229
    if-eq v0, v11, :cond_11

    .line 230
    .line 231
    move-object/from16 v4, p4

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_11
    sget-object v4, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 235
    .line 236
    :goto_c
    sget-object v5, Lcoil3/memory/MemoryCacheService$WhenMappings;->a:[I

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    aget v4, v5, v4

    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    if-eq v4, v8, :cond_14

    .line 246
    .line 247
    if-ne v4, v5, :cond_13

    .line 248
    .line 249
    cmpg-double v4, v12, v14

    .line 250
    .line 251
    if-gez v4, :cond_12

    .line 252
    .line 253
    sub-int/2addr v6, v1

    .line 254
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    goto :goto_e

    .line 259
    :cond_12
    sub-int/2addr v0, v9

    .line 260
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    :goto_d
    move-wide v12, v14

    .line 265
    goto :goto_e

    .line 266
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 267
    .line 268
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_14
    cmpl-double v4, v12, v14

    .line 273
    .line 274
    if-lez v4, :cond_15

    .line 275
    .line 276
    sub-int/2addr v6, v1

    .line 277
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_e

    .line 282
    :cond_15
    sub-int/2addr v0, v9

    .line 283
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    goto :goto_d

    .line 288
    :goto_e
    if-gt v0, v8, :cond_16

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_16
    sget-object v0, Lcoil3/memory/MemoryCacheService$WhenMappings;->b:[I

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    aget v0, v0, v1

    .line 298
    .line 299
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 300
    .line 301
    if-eq v0, v8, :cond_18

    .line 302
    .line 303
    if-ne v0, v5, :cond_17

    .line 304
    .line 305
    cmpg-double v0, v12, v6

    .line 306
    .line 307
    if-gtz v0, :cond_19

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 311
    .line 312
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_18
    cmpg-double v0, v12, v6

    .line 317
    .line 318
    if-nez v0, :cond_19

    .line 319
    .line 320
    :goto_f
    return-object v10

    .line 321
    :cond_19
    :goto_10
    return-object v2
.end method

.method public final b(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;)Lcoil3/memory/MemoryCache$Key;
    .locals 5

    .line 1
    sget-object p4, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 2
    .line 3
    iget-object v0, p1, Lcoil3/request/ImageRequest;->j:Lcoil3/request/CachePolicy;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p4, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object p4, p0, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/RealImageLoader;

    .line 10
    .line 11
    sget-object v0, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object p4, p4, Lcoil3/RealImageLoader;->d:Lcoil3/ComponentRegistry;

    .line 14
    .line 15
    iget-object p4, p4, Lcoil3/ComponentRegistry;->c:Ljava/util/List;

    .line 16
    .line 17
    move-object v0, p4

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkotlin/Pair;

    .line 32
    .line 33
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcoil3/key/Keyer;

    .line 36
    .line 37
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkotlin/reflect/KClass;

    .line 40
    .line 41
    invoke-interface {v3, p2}, Lkotlin/reflect/KClass;->r(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v3, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, p2, p3}, Lcoil3/key/Keyer;->a(Ljava/lang/Object;Lcoil3/request/Options;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v3, v1

    .line 63
    :goto_1
    if-nez v3, :cond_3

    .line 64
    .line 65
    :goto_2
    return-object v1

    .line 66
    :cond_3
    sget-object p2, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/List;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p1, p1, Lcoil3/request/ImageRequest;->d:Ljava/util/Map;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcoil3/size/Size;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "coil#size"

    .line 95
    .line 96
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcoil3/memory/MemoryCache$Key;

    .line 100
    .line 101
    invoke-direct {p2, v3, p1}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_4
    new-instance p2, Lcoil3/memory/MemoryCache$Key;

    .line 106
    .line 107
    invoke-direct {p2, v3, p1}, Lcoil3/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-object p2
.end method
