.class final Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TotoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoManager;->getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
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
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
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
    c = "com.zipoapps.premiumhelper.toto.TotoManager$getConfig$2"
    f = "TotoManager.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->label:I

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 44
    .line 45
    const-string v1, "[TotoManager] getConfig()"

    .line 46
    .line 47
    new-array v5, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 53
    .line 54
    :try_start_1
    sget v1, Lkotlin/Result;->c:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getTotoServiceRepository(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "getPackageName(...)"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getUserAgent(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    iput-object v7, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v7, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->I$0:I

    .line 85
    .line 86
    iput v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->label:I

    .line 87
    .line 88
    invoke-virtual {v1, v5, v6, p0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->getConfig(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    move-object v0, p1

    .line 96
    move-object p1, v1

    .line 97
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$setLastGetConfigResponse$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 103
    .line 104
    const-string v3, "[TotoManager] GET CONFIG API CALL PASSED"

    .line 105
    .line 106
    new-array v5, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lretrofit2/Response;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Lretrofit2/Response;->a:Lokhttp3/Response;

    .line 122
    .line 123
    iget v3, v3, Lokhttp3/Response;->e:I

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setTotoConfigResult(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lretrofit2/Response;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lretrofit2/Response;->a:Lokhttp3/Response;

    .line 145
    .line 146
    iget-object v3, v3, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 147
    .line 148
    const-string v5, "x-cache"

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    :cond_3
    invoke-static {v0, v1, v3}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onGetTotoConfig(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget v0, Lkotlin/Result;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    sget v0, Lkotlin/Result;->c:I

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 178
    .line 179
    const-string v5, "[TotoManager] Error on GET TOTO CONFIG"

    .line 180
    .line 181
    invoke-static {v3, v1, v5}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->logFailure(Ltimber/log/Timber$Tree;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onGetTotoConfigFailed(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;->isSuccess()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lretrofit2/Response;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/util/Map;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameterKt;->asWeightedParamsList(Ljava/util/Map;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    :cond_5
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 223
    .line 224
    :cond_6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lretrofit2/Response;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Lretrofit2/Response;->a:Lokhttp3/Response;

    .line 229
    .line 230
    iget-object v1, v1, Lokhttp3/Response;->g:Lokhttp3/Headers;

    .line 231
    .line 232
    const-string v3, "x-country"

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_7

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move-object v2, v1

    .line 242
    :goto_3
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 243
    .line 244
    const-string v3, "[TotoManager] xCountry = "

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-array v5, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getConfiguration$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->updateConfiguration(Ljava/util/List;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    const-string v2, "[TotoManager] CONFIG was updated. Schedule POST config"

    .line 268
    .line 269
    new-array v3, v4, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Preferences;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v3, "post_config_sent"

    .line 293
    .line 294
    invoke-virtual {v2, v3, v4}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_9

    .line 299
    .line 300
    const-string v2, "[TotoManager] CONFIG wasn\'t sent before. Schedule POST config"

    .line 301
    .line 302
    new-array v3, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getTotoConfigCapping$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;->update()V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 328
    .line 329
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Preferences;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    new-instance v4, Ljava/lang/Long;

    .line 338
    .line 339
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const-string v2, "toto_get_config_timestamp"

    .line 343
    .line 344
    invoke-virtual {v1, v2, v4}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {v1, v0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "Bad config: "

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0
.end method
