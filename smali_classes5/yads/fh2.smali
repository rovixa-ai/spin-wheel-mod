.class public final Lyads/fh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/fh2;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p1, p0, Lyads/fh2;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/hp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lyads/eh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/eh2;

    .line 7
    .line 8
    iget v1, v0, Lyads/eh2;->d:I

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
    iput v1, v0, Lyads/eh2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/eh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/eh2;-><init>(Lyads/fh2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/eh2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/eh2;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lyads/em0;

    .line 52
    .line 53
    iget-object v2, p0, Lyads/fh2;->a:Lyads/d4;

    .line 54
    .line 55
    iget-object v4, p0, Lyads/fh2;->b:Lyads/lu2;

    .line 56
    .line 57
    new-instance v5, Lyads/jb;

    .line 58
    .line 59
    invoke-direct {v5, p2}, Lyads/jb;-><init>(Lyads/hp;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lyads/xo1;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {p2, v2, v4, v6}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lyads/nv;

    .line 69
    .line 70
    invoke-direct {v6, v2, v4}, Lyads/nv;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lyads/xh2;

    .line 74
    .line 75
    invoke-direct {v4, p2, v6}, Lyads/xh2;-><init>(Lyads/xo1;Lyads/nv;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lyads/ge1;->a:Lkotlinx/serialization/json/Json;

    .line 79
    .line 80
    invoke-direct {p3, v2, v5, v4, p2}, Lyads/em0;-><init>(Lyads/d4;Lyads/jb;Lyads/xh2;Lkotlinx/serialization/json/Json;)V

    .line 81
    .line 82
    .line 83
    iput v3, v0, Lyads/eh2;->d:I

    .line 84
    .line 85
    invoke-virtual {p3, p1, v0}, Lyads/em0;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 93
    .line 94
    return-object p3
.end method
