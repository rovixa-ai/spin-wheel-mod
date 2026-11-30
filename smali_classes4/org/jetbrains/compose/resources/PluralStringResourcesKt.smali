.class public final Lorg/jetbrains/compose/resources/PluralStringResourcesKt;
.super Ljava/lang/Object;
.source "PluralStringResources.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "pluralStr",
        "library_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lorg/jetbrains/compose/resources/ResourceEnvironment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, p0, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->l:Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->l:Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 55
    .line 56
    check-cast p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "null cannot be cast to non-null type org.jetbrains.compose.resources.StringItem.Plurals"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 67
    .line 68
    sget-object v2, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->b:Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

    .line 69
    .line 70
    iget-object v4, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 71
    .line 72
    iput-object p1, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->l:Lorg/jetbrains/compose/resources/StringItem$Plurals;

    .line 73
    .line 74
    iput v3, v0, Lorg/jetbrains/compose/resources/PluralStringResourcesKt$loadPluralString$1;->n:I

    .line 75
    .line 76
    iget-object p0, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p0, v0}, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;->a(Lorg/jetbrains/compose/resources/LanguageQualifier;Lorg/jetbrains/compose/resources/RegionQualifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_1
    const/4 v0, 0x0

    .line 92
    check-cast p1, Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->a(I)Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a(Lorg/jetbrains/compose/resources/ResourceEnvironment;)V

    .line 106
    .line 107
    .line 108
    throw v3
.end method
