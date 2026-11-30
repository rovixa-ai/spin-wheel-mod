.class final synthetic Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "TestCoroutineScheduler.kt"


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


# static fields
.field public static final b:Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;->b:Lkotlinx/coroutines/test/TestCoroutineScheduler$advanceUntilIdle$1$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "isForeground()Z"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 5
    .line 6
    const-string v3, "isForeground"

    .line 7
    .line 8
    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 2
    .line 3
    iget-boolean p1, p1, Lkotlinx/coroutines/test/TestDispatchEvent;->f:Z

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
