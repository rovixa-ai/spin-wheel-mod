.class public final Lyads/kw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tp2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kw0;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/kw0;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    sget v0, Lkotlin/Result;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
