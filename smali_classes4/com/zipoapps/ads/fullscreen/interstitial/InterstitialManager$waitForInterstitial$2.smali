.class final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InterstitialManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->waitForInterstitial(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.zipoapps.ads.fullscreen.interstitial.InterstitialManager$waitForInterstitial$2"
    f = "InterstitialManager.kt"
    l = {
        0x7e,
        0x89,
        0x8b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $giveUpOnError:Z

.field final synthetic $timeout:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$timeout:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$giveUpOnError:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$timeout:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$giveUpOnError:Z

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;JZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    .line 6
    iget v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->label:I

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    if-eqz v4, :cond_3

    .line 10
    .line 11
    if-eq v4, v1, :cond_2

    .line 12
    .line 13
    if-eq v4, v2, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$timeout:J

    .line 71
    .line 72
    iget-boolean v8, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$giveUpOnError:Z

    .line 73
    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " waitForInterstitial started, timeout="

    .line 83
    .line 84
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, "ms, giveUpOnError="

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-array v6, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1, v4, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getInterstitialProviderDeferred$p(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->label:I

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v3, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_0
    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getReadyFullscreenAdFlow$premium_helper_5_4_0_alpha15_release()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 129
    .line 130
    invoke-direct {v4, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1;

    .line 134
    .line 135
    invoke-direct {p1, v4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->$giveUpOnError:Z

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getShouldGiveUpWaiting$p(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$filter$1;

    .line 150
    .line 151
    invoke-direct {v5, v4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$2;

    .line 155
    .line 156
    invoke-direct {v4, v5}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 157
    .line 158
    .line 159
    new-array v5, v2, [Lkotlinx/coroutines/flow/Flow;

    .line 160
    .line 161
    aput-object p1, v5, v0

    .line 162
    .line 163
    aput-object v4, v5, v1

    .line 164
    .line 165
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->u([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->label:I

    .line 176
    .line 177
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v3, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    iput-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v6, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;->label:I

    .line 196
    .line 197
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v3, :cond_7

    .line 202
    .line 203
    :goto_2
    return-object v3

    .line 204
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1
.end method
