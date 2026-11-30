.class final Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StringArrayResources.kt"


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
    c = "org.jetbrains.compose.resources.StringArrayResourcesKt"
    f = "StringArrayResources.kt"
    l = {
        0x47
    }
    m = "loadStringArray"
.end annotation


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object p1, p0, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->l:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->m:I

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    or-int/2addr p1, v1

    .line 9
    iput p1, p0, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->m:I

    .line 10
    .line 11
    and-int v2, p1, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    iput p1, p0, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->m:I

    .line 17
    .line 18
    move-object p1, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p1, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget p1, p1, Lorg/jetbrains/compose/resources/StringArrayResourcesKt$loadStringArray$1;->m:I

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "null cannot be cast to non-null type org.jetbrains.compose.resources.StringItem.Array"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lorg/jetbrains/compose/resources/StringItem$Array;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a(Lorg/jetbrains/compose/resources/ResourceEnvironment;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
