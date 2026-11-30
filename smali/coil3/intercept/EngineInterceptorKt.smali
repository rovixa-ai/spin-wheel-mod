.class public final Lcoil3/intercept/EngineInterceptorKt;
.super Ljava/lang/Object;
.source "EngineInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "coil-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 7
    .line 8
    iget v1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->s:I

    .line 37
    .line 38
    iget p1, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->r:I

    .line 39
    .line 40
    iget p2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->q:I

    .line 41
    .line 42
    iget-object p3, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->p:Ljava/util/List;

    .line 43
    .line 44
    check-cast p3, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->o:Lcoil3/EventListener;

    .line 47
    .line 48
    iget-object v4, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->n:Lcoil3/request/Options;

    .line 49
    .line 50
    iget-object v5, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->m:Lcoil3/request/ImageRequest;

    .line 51
    .line 52
    iget-object v6, v0, Lcoil3/intercept/EngineInterceptorKt$transform$1;->l:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    move v0, p2

    .line 59
    move-object p2, v5

    .line 60
    move-object v5, v10

    .line 61
    move-object v10, v4

    .line 62
    move-object v4, p3

    .line 63
    move-object p3, v10

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p4, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 78
    .line 79
    invoke-static {p1, p4}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    .line 93
    .line 94
    instance-of v4, v2, Lcoil3/BitmapImage;

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    sget-object v5, Lcoil3/request/ImageRequestsKt;->d:Lcoil3/Extras$Key;

    .line 99
    .line 100
    invoke-static {p1, v5}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    const/4 v5, 0x0

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    check-cast v4, Lcoil3/BitmapImage;

    .line 118
    .line 119
    iget-object v4, v4, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    :cond_5
    sget-object v7, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sget-object v4, Lcoil3/util/DrawableUtils;->a:Lcoil3/util/DrawableUtils;

    .line 139
    .line 140
    iget-object v6, p2, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v2, v6}, Lcoil3/Image_androidKt;->a(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v6, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 151
    .line 152
    invoke-static {p2, v6}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    sget-object v7, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 159
    .line 160
    iget-object v8, p2, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    .line 161
    .line 162
    if-ne v8, v7, :cond_7

    .line 163
    .line 164
    move v7, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    move v7, v5

    .line 167
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v4, p2, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 171
    .line 172
    iget-object v8, p2, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 173
    .line 174
    invoke-static {v2, v6, v4, v8, v7}, Lcoil3/util/DrawableUtils;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Z)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object v2, p4

    .line 182
    check-cast v2, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move-object v6, v4

    .line 189
    move-object v4, v0

    .line 190
    move-object v0, p3

    .line 191
    move-object p3, p2

    .line 192
    move-object p2, p1

    .line 193
    move-object p1, p0

    .line 194
    move p0, v2

    .line 195
    move-object v2, p4

    .line 196
    move p4, v5

    .line 197
    :goto_3
    if-ge v5, p0, :cond_9

    .line 198
    .line 199
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcoil3/transform/Transformation;

    .line 204
    .line 205
    iget-object v8, p3, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 206
    .line 207
    iput-object p1, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->l:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 208
    .line 209
    iput-object p2, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->m:Lcoil3/request/ImageRequest;

    .line 210
    .line 211
    iput-object p3, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->n:Lcoil3/request/Options;

    .line 212
    .line 213
    iput-object v0, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->o:Lcoil3/EventListener;

    .line 214
    .line 215
    move-object v9, v2

    .line 216
    check-cast v9, Ljava/util/List;

    .line 217
    .line 218
    iput-object v9, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->p:Ljava/util/List;

    .line 219
    .line 220
    iput p4, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->q:I

    .line 221
    .line 222
    iput v5, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->r:I

    .line 223
    .line 224
    iput p0, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->s:I

    .line 225
    .line 226
    iput v3, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->u:I

    .line 227
    .line 228
    invoke-virtual {v7, v6, v8}, Lcoil3/transform/Transformation;->b(Landroid/graphics/Bitmap;Lcoil3/size/Size;)Landroid/graphics/Bitmap;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v1, :cond_8

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_8
    move-object v10, v6

    .line 236
    move-object v6, p1

    .line 237
    move p1, v5

    .line 238
    move-object v5, v4

    .line 239
    move-object v4, v2

    .line 240
    move-object v2, v0

    .line 241
    move v0, p4

    .line 242
    move-object p4, v10

    .line 243
    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    .line 244
    .line 245
    invoke-interface {v5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 250
    .line 251
    .line 252
    add-int/2addr p1, v3

    .line 253
    move-object v10, v5

    .line 254
    move v5, p1

    .line 255
    move-object p1, v6

    .line 256
    move-object v6, p4

    .line 257
    move p4, v0

    .line 258
    move-object v0, v2

    .line 259
    move-object v2, v4

    .line 260
    move-object v4, v10

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance p0, Lcoil3/BitmapImage;

    .line 266
    .line 267
    invoke-direct {p0, v6}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    iget-boolean p2, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 271
    .line 272
    new-instance p3, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 273
    .line 274
    iget-object p4, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil3/decode/DataSource;

    .line 275
    .line 276
    iget-object p1, p1, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {p3, p0, p2, p4, p1}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object p3
.end method
