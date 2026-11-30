.class final Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContactSupportManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->openEmailApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.zipoapps.premiumhelper.support.ContactSupportManager$openEmailApp$1"
    f = "ContactSupportManager.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $emailVip:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportManager;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$email:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$emailVip:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$message:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$email:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$emailVip:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$message:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$3:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    move-object v1, v0

    .line 31
    goto :goto_0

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
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getUtils$p(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;)Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getUtils$p(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;)Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-interface {v1, v3}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "I have an issue with "

    .line 68
    .line 69
    const-string v4, " "

    .line 70
    .line 71
    invoke-static {v3, p1, v4, v1}, Landroidx/constraintlayout/core/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-static {p1, v3}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmailApps(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/content/Context;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 84
    .line 85
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 86
    .line 87
    new-instance v4, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1$attachmentFile$1;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v4, v5, v6, v7}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1$attachmentFile$1;-><init>(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    iput-object v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v7, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->label:I

    .line 106
    .line 107
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v0, :cond_2

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    move-object v3, v1

    .line 115
    move-object v1, p1

    .line 116
    move-object p1, v2

    .line 117
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-static {v0, v2, p1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getUriForFile(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object p1, v1

    .line 128
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$email:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$emailVip:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, p1, v2}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmail(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$message:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmailIntent(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$email:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$emailVip:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, v0, v1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmail(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {p1, v0, v1}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmail(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$message:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1, v0, v3, v1, v5}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$getEmailIntent(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->ignoreNextAppStart()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->this$0:Lcom/zipoapps/premiumhelper/support/ContactSupportManager;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/support/ContactSupportManager$openEmailApp$1;->$activity:Landroid/app/Activity;

    .line 191
    .line 192
    invoke-static {p1, v0, v5}, Lcom/zipoapps/premiumhelper/support/ContactSupportManager;->access$showDefaultShareDialog(Lcom/zipoapps/premiumhelper/support/ContactSupportManager;Landroid/content/Context;Landroid/net/Uri;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
