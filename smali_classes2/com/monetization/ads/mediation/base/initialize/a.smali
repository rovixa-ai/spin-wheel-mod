.class public final Lcom/monetization/ads/mediation/base/initialize/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/fp;

.field public final c:Lyads/nh2;

.field public final d:Lyads/sp1;

.field public final e:Lyads/uo1;

.field public final f:Lyads/to1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 7

    .line 1
    new-instance v2, Lyads/fp;

    invoke-direct {v2}, Lyads/fp;-><init>()V

    .line 2
    new-instance v3, Lyads/nh2;

    invoke-direct {v3}, Lyads/nh2;-><init>()V

    .line 3
    new-instance v4, Lyads/sp1;

    invoke-direct {v4}, Lyads/sp1;-><init>()V

    .line 4
    new-instance v5, Lyads/uo1;

    invoke-direct {v5, v4}, Lyads/uo1;-><init>(Lyads/sp1;)V

    .line 5
    new-instance v6, Lyads/to1;

    invoke-direct {v6, v4}, Lyads/to1;-><init>(Lyads/sp1;)V

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/monetization/ads/mediation/base/initialize/a;-><init>(Lyads/lu2;Lyads/fp;Lyads/nh2;Lyads/sp1;Lyads/uo1;Lyads/to1;)V

    return-void
.end method

.method public constructor <init>(Lyads/lu2;Lyads/fp;Lyads/nh2;Lyads/sp1;Lyads/uo1;Lyads/to1;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Lyads/lu2;

    .line 9
    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/fp;

    .line 10
    iput-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/nh2;

    .line 11
    iput-object p4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/sp1;

    .line 12
    iput-object p5, p0, Lcom/monetization/ads/mediation/base/initialize/a;->e:Lyads/uo1;

    .line 13
    iput-object p6, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/to1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/qq1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lyads/vp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/vp1;

    .line 7
    .line 8
    iget v1, v0, Lyads/vp1;->e:I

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
    iput v1, v0, Lyads/vp1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/vp1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/vp1;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/vp1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/vp1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/sp1;

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lyads/sp1;->b(Lyads/qq1;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object v2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/to1;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Lyads/lu2;

    .line 60
    .line 61
    invoke-virtual {v2, p1, p2, v4}, Lyads/to1;->a(Landroid/content/Context;Lyads/qq1;Lyads/lu2;)Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lyads/qq1;->d()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p3, v0, Lyads/vp1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lyads/vp1;->e:I

    .line 74
    .line 75
    invoke-interface {v2, p1, p2, v0}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;->initialize(Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 p3, 0x0

    .line 86
    :goto_2
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Success;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    instance-of p1, p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    check-cast p3, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorCode()I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
