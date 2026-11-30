.class public final Lyads/vg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vg3;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyads/be3;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/vg3;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/vg3;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 13
    .line 14
    sget v1, Lkotlin/Result;->c:I

    .line 15
    .line 16
    new-instance v1, Lyads/sg3;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lyads/sg3;-><init>(Lyads/be3;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/vg3;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/vg3;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    sget v1, Lkotlin/Result;->c:I

    .line 14
    .line 15
    new-instance v1, Lyads/tg3;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lyads/tg3;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
