.class public final Lyads/n02;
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

.method public static a(Landroid/content/Context;Lyads/lu2;Lyads/a12;Lyads/d4;Lyads/v02;Lyads/w5;)Lyads/m02;
    .locals 12

    .line 1
    new-instance v0, Lyads/m02;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lyads/iu3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lyads/y10;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 20
    .line 21
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 22
    .line 23
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lyads/f12;

    .line 38
    .line 39
    invoke-direct {v8, p1, p3}, Lyads/f12;-><init>(Lyads/lu2;Lyads/d4;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lyads/i12;

    .line 43
    .line 44
    invoke-direct {v9, p3}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lyads/m43;->a()Lyads/n43;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    new-instance v11, Lyads/mz1;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, p3

    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    move-object v2, v11

    .line 59
    invoke-direct/range {v2 .. v7}, Lyads/mz1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/w5;Lkotlinx/coroutines/CoroutineScope;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v3

    .line 63
    move-object v2, v4

    .line 64
    move-object v4, v5

    .line 65
    move-object v3, p2

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-direct/range {v0 .. v11}, Lyads/m02;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/a12;Lyads/d4;Lyads/v02;Lyads/w5;Lkotlinx/coroutines/CoroutineScope;Lyads/f12;Lyads/i12;Lyads/n43;Lyads/mz1;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
