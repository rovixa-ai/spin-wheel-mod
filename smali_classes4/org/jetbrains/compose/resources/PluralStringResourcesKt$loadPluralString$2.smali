.class final Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PluralStringResources.kt"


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
    c = "org.jetbrains.compose.resources.PluralStringResourcesKt"
    f = "PluralStringResources.kt"
    l = {
        0x97
    }
    m = "loadPluralString"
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
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->m:I

    .line 9
    .line 10
    and-int v1, p1, v0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iput p1, p0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->m:I

    .line 16
    .line 17
    move-object p1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p1, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->l:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    iget v2, p1, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->m:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v4, p1, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$2;->m:I

    .line 52
    .line 53
    invoke-static {v3, p1}, Lorg/jetbrains/compose/resources/PluralStringResourcesKt;->a(Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->a:Lkotlin/text/Regex;

    .line 63
    .line 64
    const-string p1, "<this>"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "args"

    .line 70
    .line 71
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lkotlinx/serialization/internal/d;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {p1, v3, v1}, Lkotlinx/serialization/internal/d;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lorg/jetbrains/compose/resources/StringResourcesUtilsKt;->a:Lkotlin/text/Regex;

    .line 81
    .line 82
    invoke-virtual {v1, v0, p1}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
