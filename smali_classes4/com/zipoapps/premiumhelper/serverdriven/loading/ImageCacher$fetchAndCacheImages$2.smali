.class final Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImageCacher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;->fetchAndCacheImages(Lcom/utsman/composeremote/component/LayoutWithVariables;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcoil3/request/ImageResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcoil3/request/ImageResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.premiumhelper.serverdriven.loading.ImageCacher$fetchAndCacheImages$2"
    f = "ImageCacher.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $layoutWithVariables:Lcom/utsman/composeremote/component/LayoutWithVariables;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;


# direct methods
.method public constructor <init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/utsman/composeremote/component/LayoutWithVariables;",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->$layoutWithVariables:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->$layoutWithVariables:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;-><init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcoil3/request/ImageResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->$layoutWithVariables:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/utsman/composeremote/component/LayoutWithVariables;->a:Ljava/util/Map;

    .line 36
    .line 37
    const-string v1, "assets"

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v1, p1, Ljava/util/Map;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v3

    .line 52
    :goto_0
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v5, v4, Ljava/util/Map;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    check-cast v4, Ljava/util/Map;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v4, v3

    .line 100
    :goto_2
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const-string v5, "value"

    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v4, v3

    .line 110
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    const-string v5, "jpg"

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_8

    .line 122
    .line 123
    const-string v5, "png"

    .line 124
    .line 125
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    const-string v5, "jpeg"

    .line 132
    .line 133
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_8

    .line 138
    .line 139
    const-string v5, "svg"

    .line 140
    .line 141
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v4, v3

    .line 149
    :cond_8
    :goto_4
    if-eqz v4, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v6, Lcoil3/request/ImageRequest$Builder;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;->access$getContext$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v6, v7}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v6, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v5, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 196
    .line 197
    iput-object v5, v6, Lcoil3/request/ImageRequest$Builder;->j:Lcoil3/request/CachePolicy;

    .line 198
    .line 199
    new-instance v5, Lcoil3/decode/BlackholeDecoder$Factory;

    .line 200
    .line 201
    invoke-direct {v5, v3}, Lcoil3/decode/BlackholeDecoder$Factory;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v5, v6, Lcoil3/request/ImageRequest$Builder;->f:Lcoil3/decode/BlackholeDecoder$Factory;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;->access$getImageLoader$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;)Lcoil3/ImageLoader;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6, v5}, Lcoil3/ImageLoader;->b(Lcoil3/request/ImageRequest;)Lcoil3/request/Disposable;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v5}, Lcoil3/request/Disposable;->a()Lkotlinx/coroutines/Deferred;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher$fetchAndCacheImages$2;->label:I

    .line 231
    .line 232
    invoke-static {v4, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v0, :cond_b

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_b
    return-object p1
.end method
