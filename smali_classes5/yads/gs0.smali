.class public abstract Lyads/gs0;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# instance fields
.field private final a:Lyads/eu0;

.field private final b:Lyads/xr0;

.field private final c:Lyads/lu2;

.field private final d:Lkotlinx/coroutines/CoroutineScope;

.field private final e:Ljava/util/LinkedHashMap;

.field private f:Lyads/ds0;

.field private g:Z


# direct methods
.method private static final a(Lyads/gs0;I)V
    .locals 2

    .line 33
    iget-object p0, p0, Lyads/gs0;->a:Lyads/eu0;

    .line 34
    iget-object v0, p0, Lyads/eu0;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xt0;

    .line 35
    iget-object v0, v0, Lyads/xt0;->a:Lyads/qt0;

    .line 36
    instance-of v0, v0, Lyads/mt0;

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lyads/eu0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 38
    iget-object p1, p0, Lyads/eu0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 39
    iget-object p1, p0, Lyads/eu0;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lyads/cu0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/cu0;-><init>(Lyads/eu0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final a(Lyads/yt0;I)V
    .locals 18

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    move/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ut0;

    .line 2
    instance-of v2, v0, Lyads/jt0;

    if-eqz v2, :cond_4

    instance-of v2, v1, Lyads/ns0;

    if-eqz v2, :cond_4

    .line 3
    check-cast v0, Lyads/jt0;

    check-cast v1, Lyads/ns0;

    .line 4
    iget-object v2, v0, Lyads/jt0;->b:Lyads/ps0;

    .line 5
    iget-object v0, v0, Lyads/jt0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 6
    iget-object v5, v1, Lyads/ns0;->b:Lyads/v9;

    .line 7
    iget-object v6, v1, Lyads/ns0;->a:Lyads/v22;

    .line 8
    iget-object v0, v1, Lyads/ns0;->c:Ljava/util/List;

    .line 9
    iget-object v1, v2, Lyads/ps0;->d:Lyads/hs0;

    .line 10
    iget-object v9, v2, Lyads/ps0;->a:Landroid/view/ViewGroup;

    iget-object v7, v2, Lyads/ps0;->b:Lyads/z00;

    iget-object v10, v2, Lyads/ps0;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v8, v2, Lyads/ps0;->c:Lyads/lh3;

    .line 11
    iget-object v1, v1, Lyads/hs0;->a:Lyads/rs0;

    .line 12
    iget-object v3, v1, Lyads/rs0;->c:Lyads/oi0;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyads/oi0;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lyads/hi2;

    .line 15
    iget-object v12, v12, Lyads/hi2;->a:Lyads/gi0;

    .line 16
    iget-object v12, v12, Lyads/gi0;->a:Ljava/lang/String;

    .line 17
    sget-object v13, Lyads/fg0;->b:[Lyads/fg0;

    .line 18
    const-string v13, "ad"

    .line 19
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v11

    :goto_0
    move-object v13, v3

    check-cast v13, Lyads/hi2;

    if-eqz v13, :cond_2

    .line 20
    new-instance v12, Lyads/qs0;

    .line 21
    iget-object v14, v1, Lyads/rs0;->a:Lyads/d4;

    .line 22
    iget-object v15, v1, Lyads/rs0;->b:Lyads/lu2;

    .line 23
    new-instance v16, Lyads/qh0;

    invoke-direct/range {v16 .. v16}, Lyads/qh0;-><init>()V

    .line 24
    new-instance v17, Lyads/ve1;

    invoke-direct/range {v17 .. v17}, Lyads/ve1;-><init>()V

    .line 25
    invoke-direct/range {v12 .. v17}, Lyads/qs0;-><init>(Lyads/hi2;Lyads/d4;Lyads/lu2;Lyads/qh0;Lyads/ve1;)V

    move-object v3, v12

    goto :goto_1

    :cond_2
    move-object v3, v11

    :goto_1
    if-eqz v3, :cond_3

    .line 26
    invoke-virtual/range {v3 .. v8}, Lyads/qs0;->a(Landroid/content/Context;Lyads/v9;Lyads/v22;Lyads/z00;Lyads/lh3;)Lyads/se1;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v11

    .line 27
    :goto_2
    new-instance v1, Lyads/cn;

    .line 28
    new-instance v3, Lyads/bn;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v9, v0, v10}, Lyads/bn;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    invoke-direct {v1, v3}, Lyads/cn;-><init>(Lyads/bn;)V

    .line 30
    iput-object v1, v2, Lyads/ps0;->e:Lyads/cn;

    .line 31
    new-instance v0, Lyads/os0;

    invoke-direct {v0}, Lyads/os0;-><init>()V

    .line 32
    invoke-virtual {v1, v11, v0}, Lyads/cn;->a(Lyads/nv0;Lyads/rm;)V

    :cond_4
    return-void
.end method

.method public static final synthetic access$bindHolder(Lyads/gs0;Lyads/yt0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyads/gs0;->a(Lyads/yt0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBoundViewHolders$p(Lyads/gs0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gs0;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeedViewModel$p(Lyads/gs0;)Lyads/eu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gs0;->a:Lyads/eu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$registerTrackers(Lyads/gs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gs0;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$unbindHolder(Lyads/gs0;Lyads/yt0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lyads/jt0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lyads/jt0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p0, p1, Lyads/jt0;->b:Lyads/ps0;

    .line 16
    .line 17
    iget-object p0, p0, Lyads/ps0;->e:Lyads/cn;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lyads/cn;->a:Lyads/bn;

    .line 22
    .line 23
    iget-object p0, p0, Lyads/bn;->e:Lyads/an;

    .line 24
    .line 25
    iget-object p1, p0, Lyads/an;->c:Lyads/lm2;

    .line 26
    .line 27
    sget-object v0, Lyads/an;->d:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    iget-object p1, p1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lyads/an;->b:Lyads/zf0;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Lyads/zf0;->c()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "contentController"

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    return-void
.end method

.method public static final access$unregisterTrackers(Lyads/gs0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gs0;->b:Lyads/xr0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/xr0;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyads/xr0;->b:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lyads/xr0;->d:Z

    .line 16
    .line 17
    iget-object v0, p0, Lyads/gs0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lyads/gs0;->g:Z

    .line 23
    .line 24
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/gs0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyads/gs0;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lyads/gs0;->b:Lyads/xr0;

    .line 10
    .line 11
    new-instance v2, LR/b;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v2, p0, v3}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v1, Lyads/xr0;->d:Z

    .line 18
    .line 19
    if-ne v3, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-boolean v0, v1, Lyads/xr0;->d:Z

    .line 23
    .line 24
    new-instance v0, Lyads/wr0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lyads/wr0;-><init>(Lyads/xr0;Lyads/vr0;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lyads/xr0;->a:Lyads/mh1;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lyads/gs0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    new-instance v1, Lyads/fs0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lyads/fs0;-><init>(Lyads/gs0;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic h(Lyads/gs0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyads/gs0;->a(Lyads/gs0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lyads/sr0;
.end method

.method public abstract b()Lyads/lh3;
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lyads/tt0;->a:Lyads/tt0;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/gs0;->f:Lyads/ds0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lyads/ds0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lyads/ds0;-><init>(Lyads/gs0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lyads/gs0;->f:Lyads/ds0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lyads/gs0;->a:Lyads/eu0;

    .line 22
    .line 23
    iget-object p1, p1, Lyads/eu0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lyads/gs0;->a:Lyads/eu0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lyads/eu0;->c()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lyads/gs0;->c()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/yt0;

    invoke-virtual {p0, p1, p2}, Lyads/gs0;->onBindViewHolder(Lyads/yt0;I)V

    return-void
.end method

.method public onBindViewHolder(Lyads/yt0;I)V
    .locals 2
    .param p1    # Lyads/yt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/gs0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p1, p2}, Lyads/gs0;->a(Lyads/yt0;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/gs0;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lyads/yt0;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lyads/yt0;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 4
    sget v0, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_feed_item:I

    .line 5
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    .line 6
    new-instance p1, Lyads/jt0;

    .line 7
    iget-object p2, p0, Lyads/gs0;->a:Lyads/eu0;

    .line 8
    iget-object v1, p2, Lyads/eu0;->b:Lyads/d4;

    .line 9
    iget-object v2, p0, Lyads/gs0;->c:Lyads/lu2;

    .line 10
    invoke-virtual {p0}, Lyads/gs0;->a()Lyads/sr0;

    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lyads/gs0;->b()Lyads/lh3;

    move-result-object v5

    .line 12
    new-instance v0, Lyads/ps0;

    invoke-direct/range {v0 .. v5}, Lyads/ps0;-><init>(Lyads/d4;Lyads/lu2;Landroid/view/ViewGroup;Lyads/sr0;Lyads/lh3;)V

    .line 13
    invoke-direct {p1, v3, v0}, Lyads/jt0;-><init>(Landroid/view/ViewGroup;Lyads/ps0;)V

    return-object p1

    .line 14
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 15
    sget v0, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_feed_progressbar:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 16
    new-instance p2, Lyads/rt0;

    invoke-direct {p2, p1}, Lyads/rt0;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/gs0;->f:Lyads/ds0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lyads/gs0;->b:Lyads/xr0;

    .line 12
    .line 13
    iget-object v0, p1, Lyads/xr0;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lyads/xr0;->b:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lyads/xr0;->d:Z

    .line 26
    .line 27
    iget-object p1, p0, Lyads/gs0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lyads/gs0;->g:Z

    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/yt0;

    invoke-virtual {p0, p1}, Lyads/gs0;->onViewAttachedToWindow(Lyads/yt0;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lyads/yt0;)V
    .locals 2
    .param p1    # Lyads/yt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 4
    instance-of v1, p1, Lyads/jt0;

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lyads/gs0;->b:Lyads/xr0;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    iget-object v1, v1, Lyads/xr0;->c:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/yt0;

    invoke-virtual {p0, p1}, Lyads/gs0;->onViewDetachedFromWindow(Lyads/yt0;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lyads/yt0;)V
    .locals 1
    .param p1    # Lyads/yt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object v0, p0, Lyads/gs0;->b:Lyads/xr0;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    iget-object v0, v0, Lyads/xr0;->c:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/yt0;

    invoke-virtual {p0, p1}, Lyads/gs0;->onViewRecycled(Lyads/yt0;)V

    return-void
.end method

.method public onViewRecycled(Lyads/yt0;)V
    .locals 3
    .param p1    # Lyads/yt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object v0, p0, Lyads/gs0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    instance-of v0, p1, Lyads/jt0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyads/jt0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p1, Lyads/jt0;->b:Lyads/ps0;

    .line 6
    iget-object p1, p1, Lyads/ps0;->e:Lyads/cn;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p1, Lyads/cn;->a:Lyads/bn;

    .line 8
    iget-object p1, p1, Lyads/bn;->e:Lyads/an;

    .line 9
    iget-object v0, p1, Lyads/an;->c:Lyads/lm2;

    .line 10
    sget-object v1, Lyads/an;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 11
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 15
    :cond_1
    iget-object p1, p1, Lyads/an;->b:Lyads/zf0;

    if-eqz p1, :cond_3

    .line 16
    invoke-interface {p1}, Lyads/zf0;->c()V

    return-void

    .line 17
    :cond_2
    const-string p1, "contentController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void
.end method
