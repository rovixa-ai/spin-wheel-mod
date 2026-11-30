.class final Landroidx/collection/MutableValues$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterMap.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/MutableValues$iterator$1;-><init>(Landroidx/collection/MutableValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/Integer;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "K",
        "V",
        "Lkotlin/sequences/SequenceScope;",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableValues$iterator$1$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x6a0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/collection/MutableValues;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableValues<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/MutableValues;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableValues<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/collection/MutableValues$iterator$1$iterator$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->t:Landroidx/collection/MutableValues;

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
    new-instance v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->t:Landroidx/collection/MutableValues;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;-><init>(Landroidx/collection/MutableValues;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->s:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->r:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    iget v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->p:I

    .line 11
    .line 12
    iget v3, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->o:I

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->q:J

    .line 15
    .line 16
    iget v6, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->n:I

    .line 17
    .line 18
    iget v7, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->m:I

    .line 19
    .line 20
    iget-object v8, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->l:[J

    .line 21
    .line 22
    iget-object v9, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lkotlin/sequences/SequenceScope;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 p1, 0x8

    .line 30
    .line 31
    shr-long/2addr v4, p1

    .line 32
    add-int/2addr v1, v2

    .line 33
    :goto_0
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    const-wide/16 v10, 0xff

    .line 36
    .line 37
    and-long/2addr v10, v4

    .line 38
    const-wide/16 v12, 0x80

    .line 39
    .line 40
    cmp-long p1, v10, v12

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    shl-int/lit8 p1, v6, 0x3

    .line 45
    .line 46
    add-int/2addr p1, v1

    .line 47
    new-instance v10, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v9, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->s:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v8, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->l:[J

    .line 55
    .line 56
    iput v7, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->m:I

    .line 57
    .line 58
    iput v6, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->n:I

    .line 59
    .line 60
    iput-wide v4, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->q:J

    .line 61
    .line 62
    iput v3, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->o:I

    .line 63
    .line 64
    iput v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->p:I

    .line 65
    .line 66
    iput v2, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->r:I

    .line 67
    .line 68
    invoke-virtual {v9, v10, p0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_0

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    if-ne v3, p1, :cond_3

    .line 76
    .line 77
    :cond_2
    if-eq v6, v7, :cond_3

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    aget-wide v4, v8, v6

    .line 82
    .line 83
    not-long v10, v4

    .line 84
    const/4 v1, 0x7

    .line 85
    shl-long/2addr v10, v1

    .line 86
    and-long/2addr v10, v4

    .line 87
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v10, v12

    .line 93
    cmp-long v1, v10, v12

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    sub-int v1, v6, v7

    .line 98
    .line 99
    not-int v1, v1

    .line 100
    ushr-int/lit8 v1, v1, 0x1f

    .line 101
    .line 102
    rsub-int/lit8 v3, v1, 0x8

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->s:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    throw p1
.end method
