.class public final Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;
.super Landroidx/work/CoroutineWorker;
.source "TotoRegisterWorker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0082@\u00a2\u0006\u0002\u0010\u0012R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;",
        "Landroidx/work/CoroutineWorker;",
        "context",
        "Landroid/content/Context;",
        "params",
        "Landroidx/work/WorkerParameters;",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFcmToken",
        "",
        "Companion",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RegisterWorker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$stable:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 15
    .line 16
    const-string v0, "RegisterWorker"

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 22
    .line 23
    new-instance p2, Lcom/zipoapps/premiumhelper/Preferences;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/Preferences;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getFcmToken(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getFcmToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getFcmToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "fcm_token"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/work/Data;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "New FCM token: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "Requesting FCM token"

    .line 55
    .line 56
    new-array v3, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$getFcmToken$2$1;

    .line 70
    .line 71
    invoke-direct {v2, p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$getFcmToken$2$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->access$getLog(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Failed to retrieve FCM token"

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v3, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    sget p1, Lkotlin/Result;->c:I

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 111
    .line 112
    return-object p1
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->getFcmToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_f

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_5
    :try_start_1
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getTotoManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$doWork$1;->label:I

    .line 99
    .line 100
    invoke-virtual {v2, p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->registerFcmToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lcom/zipoapps/premiumhelper/Preferences;->setFcmRegistered(Z)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroidx/work/ListenableWorker$Result$Success;

    .line 113
    .line 114
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :goto_4
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->reportError(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast p1, Lretrofit2/HttpException;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object p1, v4

    .line 129
    :goto_5
    if-eqz p1, :cond_8

    .line 130
    .line 131
    new-instance v4, Ljava/lang/Integer;

    .line 132
    .line 133
    iget p1, p1, Lretrofit2/HttpException;->b:I

    .line 134
    .line 135
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :cond_8
    if-nez v4, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/16 v0, 0x194

    .line 146
    .line 147
    if-eq p1, v0, :cond_e

    .line 148
    .line 149
    :goto_6
    if-nez v4, :cond_a

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 v0, 0x1f4

    .line 157
    .line 158
    if-eq p1, v0, :cond_e

    .line 159
    .line 160
    :goto_7
    if-nez v4, :cond_b

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 v0, 0x1f6

    .line 168
    .line 169
    if-eq p1, v0, :cond_e

    .line 170
    .line 171
    :goto_8
    if-nez v4, :cond_c

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/16 v0, 0x1f8

    .line 179
    .line 180
    if-ne p1, v0, :cond_d

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_d
    :goto_9
    new-instance p1, Landroidx/work/ListenableWorker$Result$Failure;

    .line 184
    .line 185
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_e
    :goto_a
    new-instance p1, Landroidx/work/ListenableWorker$Result$Retry;

    .line 190
    .line 191
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Retry;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_f
    :goto_b
    new-instance p1, Landroidx/work/ListenableWorker$Result$Retry;

    .line 196
    .line 197
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Retry;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method
