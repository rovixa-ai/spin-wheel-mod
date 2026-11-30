.class final synthetic Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTest$2$1$2$1$activeChildren$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "TestBuilders.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTest$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTest$2$1$2$1$activeChildren$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTest$2$1$2$1$activeChildren$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "isActive()Z"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const-string v3, "isActive"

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
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
