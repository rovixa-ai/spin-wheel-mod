.class public final Lyads/q80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pg1;

.field public final b:Lyads/cn2;

.field public final c:Lyads/v50;

.field public final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field public e:Lyads/j80;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lyads/pg1;Lyads/cn2;Lyads/v50;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q80;->a:Lyads/pg1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q80;->b:Lyads/cn2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/q80;->c:Lyads/v50;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/q80;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyads/q80;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    return-void
.end method
