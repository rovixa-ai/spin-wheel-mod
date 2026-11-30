.class public final Lyads/au0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/eu0;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/eu0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/au0;->a:Lyads/eu0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/au0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lyads/xt0;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/xt0;->a:Lyads/qt0;

    .line 4
    .line 5
    instance-of p2, p1, Lyads/mt0;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    check-cast p1, Lyads/mt0;

    .line 10
    .line 11
    iget-object p1, p1, Lyads/mt0;->a:Lyads/l4;

    .line 12
    .line 13
    iget-object p2, p0, Lyads/au0;->a:Lyads/eu0;

    .line 14
    .line 15
    iget-object p2, p2, Lyads/eu0;->e:Lyads/as0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 20
    .line 21
    iget v1, p1, Lyads/l4;->a:I

    .line 22
    .line 23
    iget-object v2, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lyads/l4;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 31
    .line 32
    new-instance v2, Lyads/yr0;

    .line 33
    .line 34
    invoke-direct {v2, p2, v0}, Lyads/yr0;-><init>(Lyads/as0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lyads/au0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    iget-object p1, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of p2, p1, Lyads/ot0;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lyads/au0;->a:Lyads/eu0;

    .line 58
    .line 59
    iget-object p1, p1, Lyads/eu0;->e:Lyads/as0;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance p2, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 64
    .line 65
    new-instance v0, Lyads/zr0;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lyads/zr0;-><init>(Lyads/as0;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v0}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of p2, p1, Lyads/nt0;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of p1, p1, Lyads/pt0;

    .line 80
    .line 81
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
