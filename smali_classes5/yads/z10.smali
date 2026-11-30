.class public final Lyads/z10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lyads/z10;->a(Lyads/rm0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lyads/at1;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 10
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 11
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 12
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 14
    invoke-static {p0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 15
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/rm0;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lyads/x10;

    invoke-direct {v0}, Lyads/x10;-><init>()V

    .line 3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 4
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 6
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 7
    invoke-static {p0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 8
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lyads/z10;->b(Lyads/rm0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lyads/rm0;)Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lyads/x10;

    invoke-direct {v0}, Lyads/x10;-><init>()V

    .line 3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 4
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 7
    check-cast p0, Lkotlinx/coroutines/JobSupport;

    .line 8
    invoke-static {p0, v1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 9
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    return-object p0
.end method
