.class public final Lyads/es0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/gs0;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/gs0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/es0;->a:Lyads/gs0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/es0;->b:Lkotlinx/coroutines/CoroutineScope;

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
    .locals 1

    .line 1
    check-cast p1, Lyads/xt0;

    .line 2
    .line 3
    iget-object p2, p1, Lyads/xt0;->a:Lyads/qt0;

    .line 4
    .line 5
    instance-of v0, p2, Lyads/mt0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lyads/mt0;

    .line 10
    .line 11
    iget-object p2, p2, Lyads/mt0;->a:Lyads/l4;

    .line 12
    .line 13
    iget-object v0, p0, Lyads/es0;->a:Lyads/gs0;

    .line 14
    .line 15
    iget-object p1, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lyads/es0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iget-object p2, p2, Lyads/l4;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p2, Lyads/ot0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lyads/es0;->a:Lyads/gs0;

    .line 38
    .line 39
    iget-object p1, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 40
    .line 41
    sget-object v0, Lyads/tt0;->a:Lyads/tt0;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v0, p2, Lyads/nt0;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lyads/es0;->a:Lyads/gs0;

    .line 56
    .line 57
    iget-object p1, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of p2, p2, Lyads/pt0;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lyads/es0;->a:Lyads/gs0;

    .line 76
    .line 77
    iget-object p1, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p2, p0, Lyads/es0;->a:Lyads/gs0;

    .line 84
    .line 85
    iget-object p1, p1, Lyads/xt0;->b:Ljava/util/List;

    .line 86
    .line 87
    sget-object v0, Lyads/tt0;->a:Lyads/tt0;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
