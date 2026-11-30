.class public final Lyads/ru1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;

.field public final synthetic d:Lyads/l00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ru1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ru1;->c:Lyads/lu2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ru1;->d:Lyads/l00;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ru1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ru1;->c:Lyads/lu2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/ru1;->d:Lyads/l00;

    .line 6
    .line 7
    check-cast v1, Lyads/iu3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lyads/y10;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 23
    .line 24
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 25
    .line 26
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lyads/su1;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v0, v1, v5}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v3, v5, v5, v4, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lyads/l00;->onInitializationCompleted()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
