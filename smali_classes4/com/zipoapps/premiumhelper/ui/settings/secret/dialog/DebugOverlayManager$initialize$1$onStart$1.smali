.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DebugOverlayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.dialog.DebugOverlayManager$initialize$1$onStart$1"
    f = "DebugOverlayManager.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    .line 4
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->label:I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 28
    .line 29
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 30
    .line 31
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1$isSecretActivityCouldBeOpened$1;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 34
    .line 35
    invoke-direct {v2, v5, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1$isSecretActivityCouldBeOpened$1;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$setCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 84
    .line 85
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "getApplicationContext(...)"

    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2, v4, v0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    .line 131
    mul-int/lit8 v4, v3, 0x2

    .line 132
    .line 133
    div-int/lit8 v4, v4, 0x3

    .line 134
    .line 135
    mul-int/2addr v2, v0

    .line 136
    div-int/lit8 v2, v2, 0x3

    .line 137
    .line 138
    sub-int/2addr v3, v4

    .line 139
    const/16 v0, 0x10

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dpToPx$premium_helper_5_4_0_alpha15_release(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr v3, v5

    .line 146
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->dpToPx$premium_helper_5_4_0_alpha15_release(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->setInitialPositionAndSize$premium_helper_5_4_0_alpha15_release(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->hideOverlay$premium_helper_5_4_0_alpha15_release()V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$setDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getDebugDataManager$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->setDebugDataManager$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const/4 v0, 0x0

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->$application:Landroid/app/Application;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 194
    .line 195
    invoke-static {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$setCallbacksRegistered$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Z)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getCurrentActivityRef$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/app/Activity;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 245
    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    check-cast v2, Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-static {v1, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$setDebugModeDialog$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager$initialize$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->access$getDebugDataManager$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManager;->setLoggingEnabled(Z)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1
.end method
