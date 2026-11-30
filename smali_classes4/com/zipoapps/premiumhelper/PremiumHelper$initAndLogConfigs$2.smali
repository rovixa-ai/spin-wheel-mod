.class final Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelper;->initAndLogConfigs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.zipoapps.premiumhelper.PremiumHelper$initAndLogConfigs$2"
    f = "PremiumHelper.kt"
    l = {
        0x1ac,
        0x1ad,
        0x1b1,
        0x1b5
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

.field I$3:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v0, 0x2

    .line 6
    iget-object v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->label:I

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    if-eq v6, v2, :cond_3

    .line 20
    .line 21
    if-eq v6, v0, :cond_2

    .line 22
    .line 23
    if-eq v6, v7, :cond_1

    .line 24
    .line 25
    if-ne v6, v9, :cond_0

    .line 26
    .line 27
    iget-wide v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 28
    .line 29
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlin/time/TimeSource$Monotonic;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    iget-wide v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 70
    .line 71
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlin/time/TimeSource$Monotonic;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    iget v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 99
    .line 100
    iget v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 101
    .line 102
    iget-wide v9, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 103
    .line 104
    iget v11, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 105
    .line 106
    iget v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 107
    .line 108
    iget-object v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    iget-object v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Lkotlin/time/TimeSource$Monotonic;

    .line 115
    .line 116
    iget-object v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, Lkotlinx/coroutines/Deferred;

    .line 119
    .line 120
    iget-object v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lkotlinx/coroutines/Deferred;

    .line 123
    .line 124
    iget-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Lkotlinx/coroutines/Deferred;

    .line 127
    .line 128
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object v15, v14

    .line 132
    move-object v14, v13

    .line 133
    move v13, v12

    .line 134
    move v12, v11

    .line 135
    move v11, v6

    .line 136
    move v6, v0

    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-wide v4, v9

    .line 143
    move-object v6, v13

    .line 144
    move-object v7, v14

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_3
    iget v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 148
    .line 149
    iget v9, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 150
    .line 151
    iget-wide v10, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 152
    .line 153
    iget v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 154
    .line 155
    iget v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 156
    .line 157
    iget-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    iget-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v14, Lkotlin/time/TimeSource$Monotonic;

    .line 164
    .line 165
    iget-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Lkotlinx/coroutines/Deferred;

    .line 168
    .line 169
    iget-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v14, Lkotlinx/coroutines/Deferred;

    .line 172
    .line 173
    iget-object v15, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v15, Lkotlinx/coroutines/Deferred;

    .line 176
    .line 177
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-wide v4, v10

    .line 184
    :goto_0
    move-object v6, v14

    .line 185
    move-object v7, v15

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/Analytics;->onConfigsFetchStart$premium_helper_5_4_0_alpha15_release()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 201
    .line 202
    invoke-static {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$getPhScope$p(Lcom/zipoapps/premiumhelper/PremiumHelper;)Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v10, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 207
    .line 208
    sget-object v10, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 209
    .line 210
    new-instance v11, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$remoteConfigTask$1;

    .line 211
    .line 212
    iget-object v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 213
    .line 214
    invoke-direct {v11, v12, v8}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$remoteConfigTask$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v10, v8, v11, v0}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v10, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$totoTask$1;

    .line 222
    .line 223
    iget-object v11, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 224
    .line 225
    invoke-direct {v10, v11, v8}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$totoTask$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v8, v8, v10, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    new-instance v11, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$testyTask$1;

    .line 233
    .line 234
    iget-object v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 235
    .line 236
    invoke-direct {v11, v12, v8}, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2$testyTask$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v8, v8, v11, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-object v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 244
    .line 245
    sget-object v13, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v13, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    :try_start_4
    sget v15, Lkotlin/Result;->c:I

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    sget-object v15, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 266
    .line 267
    const-string v9, "PH_TOTO_ENABLED"

    .line 268
    .line 269
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v15}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_8

    .line 283
    .line 284
    new-array v9, v0, [Lkotlinx/coroutines/Deferred;

    .line 285
    .line 286
    aput-object v10, v9, v3

    .line 287
    .line 288
    aput-object v11, v9, v2

    .line 289
    .line 290
    iput-object v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v10, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 301
    .line 302
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 303
    .line 304
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 305
    .line 306
    iput-wide v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 307
    .line 308
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 309
    .line 310
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 311
    .line 312
    iput v2, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->label:I

    .line 313
    .line 314
    invoke-static {v9, v1}, Lkotlinx/coroutines/AwaitKt;->b([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 318
    if-ne v9, v5, :cond_5

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_5
    move-wide/from16 v21, v13

    .line 323
    .line 324
    move-object v14, v10

    .line 325
    move-wide/from16 v10, v21

    .line 326
    .line 327
    move v9, v3

    .line 328
    move v12, v9

    .line 329
    move v13, v12

    .line 330
    move-object v15, v6

    .line 331
    move v6, v13

    .line 332
    :goto_1
    :try_start_5
    iput-object v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v15, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 343
    .line 344
    iput v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 345
    .line 346
    iput v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 347
    .line 348
    iput-wide v10, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 349
    .line 350
    iput v9, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 351
    .line 352
    iput v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 353
    .line 354
    iput v0, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->label:I

    .line 355
    .line 356
    invoke-interface {v14, v1}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    if-ne v0, v5, :cond_6

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :cond_6
    move-wide/from16 v21, v10

    .line 365
    .line 366
    move v11, v9

    .line 367
    move-wide/from16 v9, v21

    .line 368
    .line 369
    :goto_2
    :try_start_6
    check-cast v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getSuccess()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_7

    .line 376
    .line 377
    iput-object v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v15, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v14, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 388
    .line 389
    iput v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 390
    .line 391
    iput v12, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 392
    .line 393
    iput-wide v9, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 394
    .line 395
    iput v11, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 396
    .line 397
    iput v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 398
    .line 399
    iput v7, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->label:I

    .line 400
    .line 401
    invoke-interface {v15, v1}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 405
    if-ne v0, v5, :cond_7

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :catchall_3
    move-exception v0

    .line 409
    move-wide v4, v9

    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_7
    move-wide v4, v9

    .line 413
    move-object v6, v14

    .line 414
    move-object v7, v15

    .line 415
    :goto_3
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :goto_4
    move-object v7, v6

    .line 419
    move-object v6, v10

    .line 420
    move-wide v4, v13

    .line 421
    goto :goto_7

    .line 422
    :catchall_4
    move-exception v0

    .line 423
    goto :goto_4

    .line 424
    :cond_8
    :try_start_8
    new-array v0, v0, [Lkotlinx/coroutines/Deferred;

    .line 425
    .line 426
    aput-object v6, v0, v3

    .line 427
    .line 428
    aput-object v11, v0, v2

    .line 429
    .line 430
    iput-object v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$1:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v10, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$2:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$3:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$4:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->L$5:Ljava/lang/Object;

    .line 441
    .line 442
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$0:I

    .line 443
    .line 444
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$1:I

    .line 445
    .line 446
    iput-wide v13, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->J$0:J

    .line 447
    .line 448
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$2:I

    .line 449
    .line 450
    iput v3, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->I$3:I

    .line 451
    .line 452
    const/4 v4, 0x4

    .line 453
    iput v4, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->label:I

    .line 454
    .line 455
    invoke-static {v0, v1}, Lkotlinx/coroutines/AwaitKt;->b([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 459
    if-ne v0, v5, :cond_9

    .line 460
    .line 461
    :goto_5
    return-object v5

    .line 462
    :cond_9
    move-object v7, v6

    .line 463
    move-object v6, v10

    .line 464
    move-wide v4, v13

    .line 465
    :goto_6
    :try_start_9
    sget v8, Lkotlin/Result;->c:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :goto_7
    sget v8, Lkotlin/Result;->c:I

    .line 469
    .line 470
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_8
    new-instance v8, Lkotlin/Result;

    .line 475
    .line 476
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    iget-object v8, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 481
    .line 482
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    sget-object v9, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INITIALIZATION_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 487
    .line 488
    const-string v10, "PH_INITIALIZATION_TIMEOUT_SECONDS"

    .line 489
    .line 490
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v9}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    int-to-long v14, v8

    .line 504
    invoke-static {v6}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->access$completedResultOrNull(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;

    .line 509
    .line 510
    invoke-static {v7}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->access$completedResultOrNull(Lkotlinx/coroutines/Deferred;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;

    .line 515
    .line 516
    if-eqz v6, :cond_a

    .line 517
    .line 518
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getSuccess()Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-ne v8, v2, :cond_a

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_a
    if-eqz v6, :cond_b

    .line 526
    .line 527
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getCached()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-ne v8, v2, :cond_b

    .line 532
    .line 533
    :goto_9
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getLastFetchedAtMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    new-instance v8, Ljava/lang/Long;

    .line 538
    .line 539
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Lkotlin/Pair;

    .line 543
    .line 544
    const-string v7, "toto"

    .line 545
    .line 546
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_b
    if-eqz v7, :cond_c

    .line 551
    .line 552
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getSuccess()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-ne v6, v2, :cond_c

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_c
    if-eqz v7, :cond_d

    .line 560
    .line 561
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getCached()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-ne v6, v2, :cond_d

    .line 566
    .line 567
    :goto_a
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->getLastFetchedAtMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    new-instance v8, Ljava/lang/Long;

    .line 572
    .line 573
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 574
    .line 575
    .line 576
    new-instance v6, Lkotlin/Pair;

    .line 577
    .line 578
    const-string v7, "remoteConfig"

    .line 579
    .line 580
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_d
    new-instance v6, Ljava/lang/Long;

    .line 585
    .line 586
    const-wide/16 v7, 0x0

    .line 587
    .line 588
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 589
    .line 590
    .line 591
    new-instance v7, Lkotlin/Pair;

    .line 592
    .line 593
    const-string v8, "local"

    .line 594
    .line 595
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object v6, v7

    .line 599
    :goto_b
    iget-object v7, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 600
    .line 601
    move-object/from16 v18, v7

    .line 602
    .line 603
    check-cast v18, Ljava/lang/String;

    .line 604
    .line 605
    iget-object v6, v6, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v6, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v19

    .line 613
    iget-object v6, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 614
    .line 615
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    instance-of v6, v0, Lkotlin/Result$Failure;

    .line 620
    .line 621
    xor-int/lit8 v10, v6, 0x1

    .line 622
    .line 623
    invoke-static {v4, v5}, Lkotlin/time/Duration;->d(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v11

    .line 627
    invoke-static {v4, v5}, Lkotlin/time/Duration;->d(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    const/16 v6, 0x3e8

    .line 632
    .line 633
    int-to-long v6, v6

    .line 634
    mul-long/2addr v6, v14

    .line 635
    cmp-long v4, v4, v6

    .line 636
    .line 637
    if-lez v4, :cond_e

    .line 638
    .line 639
    move v13, v2

    .line 640
    goto :goto_c

    .line 641
    :cond_e
    move v13, v3

    .line 642
    :goto_c
    iget-object v2, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_ONBOARDING_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 649
    .line 650
    const-string v5, "PH_DISABLE_ONBOARDING_PREMIUM_OFFERING"

    .line 651
    .line 652
    const-string v6, "get(...)"

    .line 653
    .line 654
    invoke-static {v4, v5, v2, v4, v6}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v16

    .line 664
    iget-object v2, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 671
    .line 672
    const-string v5, "PH_DISABLE_PREMIUM_OFFERING"

    .line 673
    .line 674
    invoke-static {v4, v5, v2, v4, v6}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v17

    .line 684
    invoke-virtual/range {v9 .. v20}, Lcom/zipoapps/premiumhelper/Analytics;->onConfigsFetchCompleted$premium_helper_5_4_0_alpha15_release(ZJZJZZLjava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v1, Lcom/zipoapps/premiumhelper/PremiumHelper$initAndLogConfigs$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 691
    .line 692
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 693
    .line 694
    const-string v5, "Configuration is ready"

    .line 695
    .line 696
    new-array v3, v3, [Ljava/lang/Object;

    .line 697
    .line 698
    invoke-virtual {v4, v5, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/ads/AdManager;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2}, Lcom/zipoapps/ads/AdManager;->onConfigurationReady$premium_helper_5_4_0_alpha15_release()V

    .line 706
    .line 707
    .line 708
    return-object v0
.end method
