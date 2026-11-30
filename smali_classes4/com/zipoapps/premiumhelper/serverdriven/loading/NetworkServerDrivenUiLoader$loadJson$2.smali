.class final Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkServerDrivenUiLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->loadJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/utsman/composeremote/component/LayoutWithVariables;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/utsman/composeremote/component/LayoutWithVariables;",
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
    c = "com.zipoapps.premiumhelper.serverdriven.loading.NetworkServerDrivenUiLoader$loadJson$2"
    f = "NetworkServerDrivenUiLoader.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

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
    .locals 1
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
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/utsman/composeremote/component/LayoutWithVariables;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->J$0:J

    .line 12
    .line 13
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lkotlin/time/TimeSource$Monotonic;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 36
    .line 37
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getParams$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getParams$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;->getFallbackUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    iput v7, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->I$0:I

    .line 71
    .line 72
    iput v7, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->I$1:I

    .line 73
    .line 74
    iput-wide v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->J$0:J

    .line 75
    .line 76
    iput v7, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->I$2:I

    .line 77
    .line 78
    iput v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->label:I

    .line 79
    .line 80
    invoke-static {p1, v1, v6, p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$loadWithFallback(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    move-wide v0, v4

    .line 88
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getJson$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lkotlinx/serialization/json/Json;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;->getJsonString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v3, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 105
    .line 106
    const-class v6, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v6}, Lkotlinx/serialization/SerializersKt;->b(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 117
    .line 118
    invoke-virtual {v3, v5, v4}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;->getUsedUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$extractLanguageCode(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v0, v1}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getParams$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$Params;->getUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1, v6}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;->extractLayoutId$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$LoadResult;->isFallback()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v4, v5, v0, v1, p1}, Lcom/zipoapps/premiumhelper/Analytics;->onPremiumJsonLoaded$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 169
    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader$loadJson$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/serverdriven/loading/NetworkServerDrivenUiLoader;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/Analytics;->loadPremiumJsonFailed$premium_helper_5_4_0_alpha15_release(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_3
    throw p1
.end method
