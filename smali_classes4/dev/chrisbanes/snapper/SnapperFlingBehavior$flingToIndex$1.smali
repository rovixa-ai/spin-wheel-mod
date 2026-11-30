.class final Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SnapperFlingBehavior.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "dev.chrisbanes.snapper.SnapperFlingBehavior"
    f = "SnapperFlingBehavior.kt"
    l = {
        0x196,
        0x1a0
    }
    m = "flingToIndex"
.end annotation


# instance fields
.field public l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

.field public m:Landroidx/compose/foundation/gestures/ScrollScope;

.field public n:I

.field public o:F

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

.field public r:I


# direct methods
.method public constructor <init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->q:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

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
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->q:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->r:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v2, v0, v1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->r:I

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;-><init>(Ldev/chrisbanes/snapper/SnapperFlingBehavior;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->p:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v1, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->r:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    if-ne v1, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    cmpg-float v1, p1, v0

    .line 67
    .line 68
    if-ltz v1, :cond_2

    .line 69
    .line 70
    cmpl-float p1, p1, v0

    .line 71
    .line 72
    if-gtz p1, :cond_1

    .line 73
    .line 74
    new-instance p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    throw p1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    throw p1

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    iget-object v0, v0, Ldev/chrisbanes/snapper/SnapperFlingBehavior$flingToIndex$1;->l:Ldev/chrisbanes/snapper/SnapperFlingBehavior;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    throw p1

    .line 107
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    throw p1
.end method
