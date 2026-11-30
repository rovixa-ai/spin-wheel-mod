.class final Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ReactiveFlow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.reactive.ReactiveSubscriber"
    f = "ReactiveFlow.kt"
    l = {
        0x7d
    }
    m = "takeNextOrNull"
.end annotation


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlinx/coroutines/reactive/ReactiveSubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/reactive/ReactiveSubscriber<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/reactive/ReactiveSubscriber;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;->m:Lkotlinx/coroutines/reactive/ReactiveSubscriber;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lkotlinx/coroutines/reactive/ReactiveSubscriber$takeNextOrNull$1;->m:Lkotlinx/coroutines/reactive/ReactiveSubscriber;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/reactive/ReactiveSubscriber;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
