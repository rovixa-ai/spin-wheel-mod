.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PhSecretSettingsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->fetchRemoteTotoConfig()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretSettingsViewModel$fetchRemoteTotoConfig$1"
    f = "PhSecretSettingsViewModel.kt"
    l = {
        0x40,
        0x41,
        0x4e,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v6, :cond_3

    .line 15
    .line 16
    if-eq v0, v5, :cond_2

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->access$get_configUIState$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v8, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;

    .line 79
    .line 80
    sget-object v9, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 81
    .line 82
    invoke-direct {v8, v9}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;)V

    .line 83
    .line 84
    .line 85
    iput v6, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->label:I

    .line 86
    .line 87
    invoke-interface {v0, v8, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v2, :cond_5

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_5
    :goto_0
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getTotoManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_6

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_6
    :goto_1
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 116
    .line 117
    sget-object v5, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getCachedTotoConfig()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->getParams()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v8, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v9, 0xa

    .line 140
    .line 141
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_b

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;

    .line 163
    .line 164
    new-instance v10, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-direct {v11, v12}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getWeightedValues()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_a

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    check-cast v16, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v9}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    const/4 v3, 0x4

    .line 261
    const/4 v4, 0x3

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move-object v15, v7

    .line 264
    :goto_5
    check-cast v15, Ljava/util/Map$Entry;

    .line 265
    .line 266
    if-eqz v15, :cond_9

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    move-object v3, v7

    .line 276
    :goto_6
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    .line 281
    .line 282
    invoke-direct {v4, v13, v12, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;-><init>(Ljava/lang/String;IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x4

    .line 289
    const/4 v4, 0x3

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x4

    .line 295
    const/4 v4, 0x3

    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-object v3, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 303
    .line 304
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->access$get_configUIState$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v8, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    .line 309
    .line 310
    sget-object v10, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;->REMOTE:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->getResponseInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;->getResponseTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-direct/range {v8 .. v13}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;JZ)V

    .line 322
    .line 323
    .line 324
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v0, 0x3

    .line 331
    iput v0, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->label:I

    .line 332
    .line 333
    invoke-interface {v3, v8, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    if-ne v0, v2, :cond_c

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :goto_7
    iget-object v3, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 341
    .line 342
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->access$get_configUIState$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Error;

    .line 347
    .line 348
    sget-object v5, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 349
    .line 350
    invoke-direct {v4, v5, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Error;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;Ljava/lang/Exception;)V

    .line 351
    .line 352
    .line 353
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v7, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v5, 0x4

    .line 360
    iput v5, v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$fetchRemoteTotoConfig$1;->label:I

    .line 361
    .line 362
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v2, :cond_c

    .line 367
    .line 368
    :goto_8
    return-object v2

    .line 369
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0
.end method
