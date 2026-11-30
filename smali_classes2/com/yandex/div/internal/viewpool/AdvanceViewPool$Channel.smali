.class public final Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;
.super Ljava/lang/Object;
.source "AdvanceViewPool.kt"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/viewpool/AdvanceViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Channel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/div/internal/viewpool/ViewFactory<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 4*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u00014B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00028\u0000H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00028\u0000H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0017\u0010*\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;",
        "Landroid/view/View;",
        "T",
        "Lcom/yandex/div/internal/viewpool/ViewFactory;",
        "",
        "viewName",
        "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
        "profiler",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
        "sessionProfiler",
        "viewFactory",
        "Lcom/yandex/div/internal/viewpool/ViewCreator;",
        "viewCreator",
        "",
        "initCapacity",
        "<init>",
        "(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;Lcom/yandex/div/internal/viewpool/ViewCreator;I)V",
        "extractViewBlocked",
        "()Landroid/view/View;",
        "",
        "requestViewCreation",
        "()V",
        "createView",
        "extractView",
        "createAndEnqueueView",
        "Ljava/lang/String;",
        "getViewName",
        "()Ljava/lang/String;",
        "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
        "Lcom/yandex/div/internal/viewpool/ViewFactory;",
        "Lcom/yandex/div/internal/viewpool/ViewCreator;",
        "Ljava/util/concurrent/BlockingQueue;",
        "viewQueue",
        "Ljava/util/concurrent/BlockingQueue;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "realQueueSize",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stopped",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "",
        "notEmpty",
        "Z",
        "getNotEmpty",
        "()Z",
        "capacity",
        "I",
        "getCapacity",
        "()I",
        "setCapacity",
        "(I)V",
        "Companion",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile capacity:I

.field private final notEmpty:Z

.field private final profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;Lcom/yandex/div/internal/viewpool/ViewCreator;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/internal/viewpool/ViewFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/viewpool/ViewCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->notEmpty:Z

    .line 43
    .line 44
    iput p6, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->capacity:I

    .line 45
    .line 46
    move p1, p3

    .line 47
    :goto_0
    if-ge p1, p6, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 50
    .line 51
    invoke-virtual {p2, p0, p3}, Lcom/yandex/div/internal/viewpool/ViewCreator;->request$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public static final synthetic access$extractViewBlocked(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->extractViewBlocked()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRealQueueSize$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewCreator$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Lcom/yandex/div/internal/viewpool/ViewCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method private final extractViewBlocked()Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewCreator:Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/div/internal/viewpool/ViewCreator;->promote$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v2, 0x10

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object v0

    .line 33
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private final requestViewCreation()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->capacity:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewCreator$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Lcom/yandex/div/internal/viewpool/ViewCreator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p0, v2}, Lcom/yandex/div/internal/viewpool/ViewCreator;->request$div_release(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getRealQueueSize$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewRequested$div_release(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final createAndEnqueueView()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewFactory:Lcom/yandex/div/internal/viewpool/ViewFactory;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method public createView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->extractView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final extractView()Landroid/view/View;
    .locals 11
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$getViewQueue$p(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long v7, v3, v0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->access$extractViewBlocked(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long v7, v3, v0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v7, v8}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewObtainedWithBlock$div_release(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->viewObtained$div_release(Ljava/lang/String;JIZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->realQueueSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->profiler:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v7, v8}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewObtainedWithoutBlock$div_release(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->sessionProfiler:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewQueue:Ljava/util/concurrent/BlockingQueue;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-virtual/range {v5 .. v10}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->viewObtained$div_release(Ljava/lang/String;JIZ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->requestViewCreation()V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Landroid/view/View;

    .line 106
    .line 107
    return-object v2
.end method

.method public final getNotEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->notEmpty:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Channel;->viewName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
