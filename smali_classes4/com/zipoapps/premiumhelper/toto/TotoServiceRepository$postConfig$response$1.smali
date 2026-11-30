.class final Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TotoServiceRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lretrofit2/Response<",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Response;",
        ""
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
    c = "com.zipoapps.premiumhelper.toto.TotoServiceRepository$postConfig$response$1"
    f = "TotoServiceRepository.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userAgent:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->access$getTotoServiceApi$p(Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;)Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$packageName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$userAgent:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$params:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->$config:Ljava/util/Map;

    .line 38
    .line 39
    iput v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository$postConfig$response$1;->label:I

    .line 40
    .line 41
    move-object v8, p0

    .line 42
    invoke-interface/range {v3 .. v8}, Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;->postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p1
.end method
