.class final Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "XmlVectorParser.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lorg/jetbrains/compose/resources/vector/xmldom/Node;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lorg/jetbrains/compose/resources/vector/xmldom/Node;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.vector.XmlVectorParserKt$childrenSequence$1"
    f = "XmlVectorParser.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lorg/jetbrains/compose/resources/vector/xmldom/Element;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/vector/xmldom/Element;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/compose/resources/vector/xmldom/Element;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->p:Lorg/jetbrains/compose/resources/vector/xmldom/Element;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->p:Lorg/jetbrains/compose/resources/vector/xmldom/Element;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/Element;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->p:Lorg/jetbrains/compose/resources/vector/xmldom/Element;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->m:I

    .line 13
    .line 14
    iget v4, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->l:I

    .line 15
    .line 16
    iget-object v5, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lkotlin/sequences/SequenceScope;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 38
    .line 39
    invoke-interface {v2}, Lorg/jetbrains/compose/resources/vector/xmldom/Node;->a()Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;->a:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v5, p1

    .line 47
    :goto_0
    if-ge v4, v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Lorg/jetbrains/compose/resources/vector/xmldom/Node;->a()Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;->b:Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;->a:Lorg/w3c/dom/Node;

    .line 56
    .line 57
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of v6, p1, Lorg/w3c/dom/Element;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    new-instance v6, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 70
    .line 71
    check-cast p1, Lorg/w3c/dom/Element;

    .line 72
    .line 73
    const-string v7, "element"

    .line 74
    .line 75
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, p1}, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;-><init>(Lorg/w3c/dom/Node;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v6, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, p1}, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;-><init>(Lorg/w3c/dom/Node;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iput-object v5, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->o:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->l:I

    .line 93
    .line 94
    iput v1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->m:I

    .line 95
    .line 96
    iput v3, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->n:I

    .line 97
    .line 98
    invoke-virtual {v5, v6, p0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_2
    add-int/2addr v4, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
