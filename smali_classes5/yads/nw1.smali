.class public final Lyads/nw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fw1;


# instance fields
.field public final a:Lyads/sw1;

.field public final b:Lyads/oj1;

.field public final c:Lyads/ow1;


# direct methods
.method public constructor <init>(Lyads/sw1;Lyads/oj1;Lyads/ow1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nw1;->a:Lyads/sw1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nw1;->b:Lyads/oj1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/nw1;->c:Lyads/ow1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nw1;->a:Lyads/sw1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/nw1;->b:Lyads/oj1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyads/gw1;

    .line 12
    .line 13
    iget-object v0, p0, Lyads/nw1;->c:Lyads/ow1;

    .line 14
    .line 15
    iget-boolean v1, v0, Lyads/ow1;->a:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lyads/ow1;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lyads/ow1;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 28
    .line 29
    sget v1, Lkotlin/Result;->c:I

    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nw1;->c:Lyads/ow1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/ow1;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lyads/ow1;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyads/ow1;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 16
    .line 17
    sget v1, Lkotlin/Result;->c:I

    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
