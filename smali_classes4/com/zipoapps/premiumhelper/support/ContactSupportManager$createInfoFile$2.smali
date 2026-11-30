.class final Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContactSupportManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->createInfoFile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/io/File;",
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
        "Ljava/io/File;",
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
    c = "com.zipoapps.premiumhelper.support.ContactSupportManager$createInfoFile$2"
    f = "ContactSupportManager.kt"
    l = {
        0xc1,
        0xc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportManager;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "Purchase: "

    .line 4
    .line 5
    const-string v2, "Application: "

    .line 6
    .line 7
    const-string v3, "Android "

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->label:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    if-eq v5, v7, :cond_1

    .line 19
    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$6:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/io/BufferedWriter;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$5:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/io/BufferedWriter;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$4:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/io/BufferedWriter;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$3:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/io/Closeable;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/io/File;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    iget v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$1:I

    .line 67
    .line 68
    iget v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$0:I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$6:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/io/BufferedWriter;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$5:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/io/BufferedWriter;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/io/BufferedWriter;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Ljava/io/Closeable;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/io/File;

    .line 89
    .line 90
    iget-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v10, v3

    .line 102
    move v3, v2

    .line 103
    move v2, v0

    .line 104
    move-object v0, v5

    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :catchall_1
    move-exception p1

    .line 108
    move-object v3, v7

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getUtils$p(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;)Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->$context:Landroid/content/Context;

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 127
    .line 128
    invoke-static {v5}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getUtils$p(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;)Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v9, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->$context:Landroid/content/Context;

    .line 133
    .line 134
    invoke-interface {v5, v9}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v9, Ljava/io/File;

    .line 139
    .line 140
    iget-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->$context:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v11, "app.txt"

    .line 147
    .line 148
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Ljava/io/BufferedWriter;

    .line 152
    .line 153
    new-instance v11, Ljava/io/FileWriter;

    .line 154
    .line 155
    invoke-direct {v11, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 159
    .line 160
    .line 161
    :try_start_2
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v13, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v10, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 187
    .line 188
    .line 189
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v12, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v10, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 207
    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v10, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 231
    .line 232
    .line 233
    const-string p1, "PremiumHelper 5.4.0-alpha15"

    .line 234
    .line 235
    invoke-virtual {v10, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->isDebugMode()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 254
    .line 255
    .line 256
    const-string v0, "Configuration:"

    .line 257
    .line 258
    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v9, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$3:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$4:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$5:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$6:Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    iput v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$0:I

    .line 288
    .line 289
    iput v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$1:I

    .line 290
    .line 291
    iput v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->label:I

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->allValuesToString$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    if-ne p1, v4, :cond_3

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_3
    move v2, v0

    .line 301
    move v3, v2

    .line 302
    move-object v0, v10

    .line 303
    move-object v7, v0

    .line 304
    :goto_0
    :try_start_3
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v10, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 313
    .line 314
    .line 315
    const-string p1, "Preferences:"

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$1:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v9, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$3:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v8, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$4:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$5:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->L$6:Ljava/lang/Object;

    .line 346
    .line 347
    iput v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$0:I

    .line 348
    .line 349
    iput v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->I$1:I

    .line 350
    .line 351
    iput v6, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$createInfoFile$2;->label:I

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Preferences;->allPreferencesToString(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 357
    if-ne p1, v4, :cond_4

    .line 358
    .line 359
    :goto_1
    return-object v4

    .line 360
    :cond_4
    move-object v2, v0

    .line 361
    move-object v3, v7

    .line 362
    move-object v4, v9

    .line 363
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v10, v2

    .line 369
    move-object v9, v4

    .line 370
    goto :goto_3

    .line 371
    :catchall_2
    move-exception p1

    .line 372
    move-object v3, v10

    .line 373
    goto :goto_5

    .line 374
    :cond_5
    move-object v3, v10

    .line 375
    :goto_3
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->newLine()V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->getPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_6

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    goto :goto_4

    .line 402
    :cond_6
    move-object p1, v8

    .line 403
    :goto_4
    if-nez p1, :cond_7

    .line 404
    .line 405
    const-string p1, "Not purchased"

    .line 406
    .line 407
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {v10, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->flush()V

    .line 415
    .line 416
    .line 417
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 418
    .line 419
    invoke-static {v3, v8}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    return-object v9

    .line 423
    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 424
    :catchall_3
    move-exception v0

    .line 425
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method
