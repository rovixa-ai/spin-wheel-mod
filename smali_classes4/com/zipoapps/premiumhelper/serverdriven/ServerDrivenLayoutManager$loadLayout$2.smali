.class final Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDrivenLayoutManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->loadLayout(Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.zipoapps.premiumhelper.serverdriven.ServerDrivenLayoutManager$loadLayout$2"
    f = "ServerDrivenLayoutManager.kt"
    l = {
        0x28,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->J$0:J

    .line 15
    .line 16
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkotlin/time/TimeSource$Monotonic;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->access$getConfiguration$p(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p1, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;->getUrls(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Result;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Result;->component1()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Result;->component2()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v5, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2$loader$1;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v10, p1, v1, v4}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2$loader$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    invoke-static/range {v5 .. v13}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;->networkLoader$default(Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/jvm/functions/Function1;Lokhttp3/OkHttpClient;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->label:I

    .line 137
    .line 138
    invoke-interface {p1, p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoader;->loadJson(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v1, v8

    .line 146
    :goto_0
    check-cast p1, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->access$get_layoutState$p(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->$context:Landroid/content/Context;

    .line 160
    .line 161
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v3, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    new-instance v5, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x6

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-direct/range {v5 .. v10}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lcoil3/ImageLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$3:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$4:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    iput v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->I$0:I

    .line 198
    .line 199
    iput v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->I$1:I

    .line 200
    .line 201
    iput-wide v11, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->J$0:J

    .line 202
    .line 203
    iput v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->I$2:I

    .line 204
    .line 205
    iput v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->label:I

    .line 206
    .line 207
    invoke-virtual {v5, p1, p0}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ImageCacher;->fetchAndCacheImages(Lcom/utsman/composeremote/component/LayoutWithVariables;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_4

    .line 212
    .line 213
    :goto_1
    return-object v0

    .line 214
    :cond_4
    move-object v2, v1

    .line 215
    move-wide v0, v11

    .line 216
    :goto_2
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager$loadLayout$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v3, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUrlProvider$Companion;->extractLayoutId$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v0, v1}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v2, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPremiumImageCached$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
