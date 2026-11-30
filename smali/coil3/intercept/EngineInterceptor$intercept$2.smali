.class final Lcoil3/intercept/EngineInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EngineInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcoil3/request/SuccessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcoil3/request/SuccessResult;",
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
    c = "coil3.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:I

.field public final synthetic m:Lcoil3/intercept/EngineInterceptor;

.field public final synthetic n:Lcoil3/request/ImageRequest;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcoil3/request/Options;

.field public final synthetic q:Lcoil3/EventListener;

.field public final synthetic r:Lcoil3/memory/MemoryCache$Key;

.field public final synthetic s:Lcoil3/intercept/RealInterceptorChain;


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->m:Lcoil3/intercept/EngineInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->n:Lcoil3/request/ImageRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->p:Lcoil3/request/Options;

    .line 8
    .line 9
    iput-object p5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->q:Lcoil3/EventListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/memory/MemoryCache$Key;

    .line 12
    .line 13
    iput-object p7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/intercept/RealInterceptorChain;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 2
    .line 3
    iget-object v2, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->n:Lcoil3/request/ImageRequest;

    .line 4
    .line 5
    iget-object v4, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->p:Lcoil3/request/Options;

    .line 6
    .line 7
    iget-object v5, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->q:Lcoil3/EventListener;

    .line 8
    .line 9
    iget-object v1, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->m:Lcoil3/intercept/EngineInterceptor;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/memory/MemoryCache$Key;

    .line 14
    .line 15
    iget-object v7, p0, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/intercept/RealInterceptorChain;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil3/intercept/EngineInterceptor$intercept$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil3/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->l:I

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v7, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->l:I

    .line 30
    .line 31
    iget-object v0, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->m:Lcoil3/intercept/EngineInterceptor;

    .line 32
    .line 33
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->n:Lcoil3/request/ImageRequest;

    .line 34
    .line 35
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->p:Lcoil3/request/Options;

    .line 38
    .line 39
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->q:Lcoil3/EventListener;

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->c(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_2
    :goto_0
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 49
    .line 50
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->m:Lcoil3/intercept/EngineInterceptor;

    .line 51
    .line 52
    iget-object v2, v1, Lcoil3/intercept/EngineInterceptor;->b:Lcoil3/util/AndroidSystemCallbacks;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    iget-object v3, v2, Lcoil3/util/AndroidSystemCallbacks;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcoil3/RealImageLoader;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v4, v2, Lcoil3/util/AndroidSystemCallbacks;->d:Landroid/content/Context;

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    iget-object v3, v3, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 70
    .line 71
    iget-object v3, v3, Lcoil3/RealImageLoader$Options;->a:Landroid/content/Context;

    .line 72
    .line 73
    iput-object v3, v2, Lcoil3/util/AndroidSystemCallbacks;->d:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v4, v2, Lcoil3/util/AndroidSystemCallbacks;->c:Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2}, Lcoil3/util/AndroidSystemCallbacks;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    monitor-exit v2

    .line 88
    iget-object v1, v1, Lcoil3/intercept/EngineInterceptor;->d:Lcoil3/memory/MemoryCacheService;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->r:Lcoil3/memory/MemoryCache$Key;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-object v4, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->n:Lcoil3/request/ImageRequest;

    .line 99
    .line 100
    iget-object v4, v4, Lcoil3/request/ImageRequest;->j:Lcoil3/request/CachePolicy;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcoil3/request/CachePolicy;->getWriteEnabled()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v4, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    .line 109
    .line 110
    invoke-interface {v4}, Lcoil3/Image;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object v1, v1, Lcoil3/memory/MemoryCacheService;->a:Lcoil3/RealImageLoader;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    :cond_6
    :goto_2
    move v1, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-boolean v6, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v8, "coil#is_sampled"

    .line 139
    .line 140
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v6, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    const-string v8, "coil#disk_cache_key"

    .line 148
    .line 149
    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_8
    new-instance v6, Lcoil3/memory/MemoryCache$Value;

    .line 153
    .line 154
    iget-object v8, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    .line 155
    .line 156
    invoke-direct {v6, v8, v4}, Lcoil3/memory/MemoryCache$Value;-><init>(Lcoil3/Image;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v2, v6}, Lcoil3/memory/MemoryCache;->g(Lcoil3/memory/MemoryCache$Key;Lcoil3/memory/MemoryCache$Value;)V

    .line 160
    .line 161
    .line 162
    move v1, v7

    .line 163
    :goto_3
    iget-object v9, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->a:Lcoil3/Image;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    :goto_4
    move-object v12, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    const/4 v2, 0x0

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    iget-object v1, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->s:Lcoil3/intercept/RealInterceptorChain;

    .line 172
    .line 173
    sget-object v2, Lcoil3/util/UtilsKt;->a:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget-boolean v1, v1, Lcoil3/intercept/RealInterceptorChain;->g:Z

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    move v15, v7

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v15, v3

    .line 184
    :goto_6
    new-instance v8, Lcoil3/request/SuccessResult;

    .line 185
    .line 186
    iget-object v10, v5, Lcoil3/intercept/EngineInterceptor$intercept$2;->n:Lcoil3/request/ImageRequest;

    .line 187
    .line 188
    iget-object v11, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil3/decode/DataSource;

    .line 189
    .line 190
    iget-object v13, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v14, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 193
    .line 194
    invoke-direct/range {v8 .. v15}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw v0
.end method
