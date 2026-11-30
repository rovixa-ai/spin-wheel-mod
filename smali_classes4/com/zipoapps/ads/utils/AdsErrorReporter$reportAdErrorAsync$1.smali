.class final Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdsErrorReporter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/utils/AdsErrorReporter;->reportAdErrorAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.zipoapps.ads.utils.AdsErrorReporter$reportAdErrorAsync$1"
    f = "AdsErrorReporter.kt"
    l = {
        0x48,
        0x1d,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adType:Ljava/lang/String;

.field final synthetic $adsError:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adsError:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adType:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adsError:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "toUpperCase(...)"

    .line 4
    .line 5
    const-class v2, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->label:I

    .line 10
    .line 11
    const-string v5, "getApplicationContext(...)"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v8, :cond_2

    .line 20
    .line 21
    if-eq v4, v7, :cond_1

    .line 22
    .line 23
    if-ne v4, v6, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->Z$0:Z

    .line 26
    .line 27
    iget-object v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$5:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v12, v5

    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :goto_0
    const/4 v1, 0x0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    iget-boolean v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->Z$0:Z

    .line 72
    .line 73
    iget v7, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$1:I

    .line 74
    .line 75
    iget v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$0:I

    .line 76
    .line 77
    iget-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Landroid/content/Context;

    .line 88
    .line 89
    iget-object v14, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v10, v13

    .line 97
    move-object v13, v11

    .line 98
    move-object v11, v14

    .line 99
    move-object v14, v10

    .line 100
    move v10, v8

    .line 101
    move v8, v7

    .line 102
    move-object/from16 v7, p1

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v11, v14

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$0:I

    .line 110
    .line 111
    iget-object v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v31, v8

    .line 131
    .line 132
    move v8, v4

    .line 133
    move-object v4, v12

    .line 134
    move-object v12, v11

    .line 135
    move-object v11, v13

    .line 136
    move-object/from16 v13, v31

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/zipoapps/ads/utils/AdsErrorReporter;->access$getMutex$p()Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$context:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adsError:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->$adType:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$0:I

    .line 161
    .line 162
    iput v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->label:I

    .line 163
    .line 164
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v8, v3, :cond_4

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_4
    move-object v8, v11

    .line 173
    move-object v11, v4

    .line 174
    move-object v4, v8

    .line 175
    move v8, v9

    .line 176
    :goto_1
    :try_start_2
    sget-object v14, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 177
    .line 178
    invoke-virtual {v14, v4}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isInternetConnected(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_8

    .line 183
    .line 184
    sget-object v15, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->Companion:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v10}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;->getInstance(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    iput v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$0:I

    .line 206
    .line 207
    iput v9, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$1:I

    .line 208
    .line 209
    iput-boolean v14, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->Z$0:Z

    .line 210
    .line 211
    iput v7, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->label:I

    .line 212
    .line 213
    invoke-virtual {v10, v1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->getUnavailableDomains(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-ne v7, v3, :cond_5

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_5
    move v10, v14

    .line 222
    move-object v14, v4

    .line 223
    move v4, v10

    .line 224
    move v10, v8

    .line 225
    move v8, v9

    .line 226
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v15, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_7

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move-object/from16 v16, v9

    .line 248
    .line 249
    check-cast v16, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-lez v16, :cond_6

    .line 256
    .line 257
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    const/4 v9, 0x0

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const-string v17, ","

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x3e

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v16, v15

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    move v9, v8

    .line 279
    move-object v8, v14

    .line 280
    move v14, v4

    .line 281
    :goto_4
    move-object v4, v7

    .line 282
    move-object v7, v12

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    const-string v7, ""

    .line 285
    .line 286
    move v10, v8

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object v8, v4

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    sget-object v12, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 291
    .line 292
    invoke-virtual {v12, v8}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->getPrivateDNS(Landroid/content/Context;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    if-eqz v14, :cond_a

    .line 297
    .line 298
    sget-object v15, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->Companion:Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;

    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v6}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor$Companion;->getInstance(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iput-object v11, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v8, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$1:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$2:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v13, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$3:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v12, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$4:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v4, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->L$5:Ljava/lang/Object;

    .line 322
    .line 323
    iput v10, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$0:I

    .line 324
    .line 325
    iput v9, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->I$1:I

    .line 326
    .line 327
    iput-boolean v14, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->Z$0:Z

    .line 328
    .line 329
    const/4 v6, 0x3

    .line 330
    iput v6, v1, Lcom/zipoapps/ads/utils/AdsErrorReporter$reportAdErrorAsync$1;->label:I

    .line 331
    .line 332
    invoke-virtual {v5, v1}, Lcom/zipoapps/premiumhelper/network/NetworkStateMonitor;->getAvailableDomainsRatio(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-ne v5, v3, :cond_9

    .line 337
    .line 338
    :goto_6
    return-object v3

    .line 339
    :cond_9
    move-object v6, v13

    .line 340
    move v3, v14

    .line 341
    :goto_7
    check-cast v5, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move v14, v3

    .line 348
    move-object v13, v6

    .line 349
    goto :goto_8

    .line 350
    :cond_a
    const/4 v5, 0x0

    .line 351
    :goto_8
    if-nez v7, :cond_b

    .line 352
    .line 353
    const-string v7, "unknown"

    .line 354
    .line 355
    :cond_b
    sget-object v3, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/NetworkUtils;

    .line 356
    .line 357
    invoke-virtual {v3, v8}, Lcom/zipoapps/premiumhelper/util/NetworkUtils;->isVPNActive(Landroid/content/Context;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    sget-object v6, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConsentManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->isConsentFormShown$premium_helper_5_4_0_alpha15_release()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    sget-object v9, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 384
    .line 385
    const-string v10, "PH_ADS_PROVIDER"

    .line 386
    .line 387
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v6, v6, v10, v15}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    .line 404
    :try_start_3
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 405
    .line 406
    invoke-virtual {v6, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v10}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    .line 419
    .line 420
    move/from16 p1, v3

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :catch_0
    :try_start_4
    sget-object v10, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    move/from16 p1, v3

    .line 443
    .line 444
    const-string v3, "Invalid remote value for for \'"

    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v3, "\': "

    .line 453
    .line 454
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v3, ". Returning key\'s default value."

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/4 v3, 0x0

    .line 470
    new-array v6, v3, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v10, v1, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/lang/String;

    .line 480
    .line 481
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_9
    check-cast v10, Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 498
    .line 499
    const-string v0, "is_network_available"

    .line 500
    .line 501
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "unreachable_domains"

    .line 511
    .line 512
    new-instance v1, Lkotlin/Pair;

    .line 513
    .line 514
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const-string v0, "private_dns_name"

    .line 518
    .line 519
    new-instance v3, Lkotlin/Pair;

    .line 520
    .line 521
    invoke-direct {v3, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "ad_error"

    .line 525
    .line 526
    new-instance v4, Lkotlin/Pair;

    .line 527
    .line 528
    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const-string v0, "is_vpn_active"

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    new-instance v7, Lkotlin/Pair;

    .line 538
    .line 539
    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "ad_type"

    .line 543
    .line 544
    new-instance v6, Lkotlin/Pair;

    .line 545
    .line 546
    invoke-direct {v6, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "available_domain_ratio"

    .line 550
    .line 551
    new-instance v9, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lkotlin/Pair;

    .line 557
    .line 558
    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const-string v0, "consent_form_shown"

    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    new-instance v9, Lkotlin/Pair;

    .line 568
    .line 569
    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    const-string v0, "ads_provider"

    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    new-instance v10, Lkotlin/Pair;

    .line 579
    .line 580
    invoke-direct {v10, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v23, v1

    .line 584
    .line 585
    move-object/from16 v22, v2

    .line 586
    .line 587
    move-object/from16 v24, v3

    .line 588
    .line 589
    move-object/from16 v25, v4

    .line 590
    .line 591
    move-object/from16 v28, v5

    .line 592
    .line 593
    move-object/from16 v27, v6

    .line 594
    .line 595
    move-object/from16 v26, v7

    .line 596
    .line 597
    move-object/from16 v29, v9

    .line 598
    .line 599
    move-object/from16 v30, v10

    .line 600
    .line 601
    filled-new-array/range {v22 .. v30}, [Lkotlin/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/4 v3, 0x0

    .line 616
    new-array v3, v3, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onAdLoadError(Ljava/util/Map;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    invoke-interface {v11, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0

    .line 639
    :goto_a
    invoke-interface {v11, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    throw v0
.end method
