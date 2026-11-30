.class public final Lyads/db0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/oa2;

.field public final b:Lyads/uz1;

.field public final c:Lyads/j83;

.field public final d:Lyads/yg2;


# direct methods
.method public constructor <init>(Lyads/k42;Lyads/uz1;Lyads/j83;Lyads/yg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/db0;->a:Lyads/oa2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/db0;->b:Lyads/uz1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/db0;->c:Lyads/j83;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/db0;->d:Lyads/yg2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/wa0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lyads/cb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/cb0;

    .line 7
    .line 8
    iget v1, v0, Lyads/cb0;->f:I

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
    iput v1, v0, Lyads/cb0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/cb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/cb0;-><init>(Lyads/db0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/cb0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/cb0;->f:I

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
    iget-object p2, v0, Lyads/cb0;->c:Lyads/wa0;

    .line 37
    .line 38
    iget-object p1, v0, Lyads/cb0;->b:Lyads/db0;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p2, Lyads/wa0;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, p0, Lyads/db0;->d:Lyads/yg2;

    .line 58
    .line 59
    iput-object p0, v0, Lyads/cb0;->b:Lyads/db0;

    .line 60
    .line 61
    iput-object p2, v0, Lyads/cb0;->c:Lyads/wa0;

    .line 62
    .line 63
    iput v3, v0, Lyads/cb0;->f:I

    .line 64
    .line 65
    invoke-virtual {v2, p1, p3, v0}, Lyads/yg2;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p1, p0

    .line 73
    :goto_1
    check-cast p3, Lyads/sg2;

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-object p1, p1, Lyads/db0;->b:Lyads/uz1;

    .line 78
    .line 79
    iget-object p2, p1, Lyads/uz1;->a:Lyads/wz1;

    .line 80
    .line 81
    invoke-virtual {p2}, Lyads/wz1;->b()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lyads/uz1;->b:Lyads/f1;

    .line 85
    .line 86
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lyads/e1;->c()V

    .line 89
    .line 90
    .line 91
    return-object p3

    .line 92
    :cond_4
    iget-object v0, p2, Lyads/wa0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lyads/db0;->a:Lyads/oa2;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lyads/oa2;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lyads/db0;->c:Lyads/j83;

    .line 100
    .line 101
    iget-object p2, p2, Lyads/wa0;->c:Ljava/util/List;

    .line 102
    .line 103
    sget-object v0, Lyads/vu;->a:Lyads/vu;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lyads/j83;->a(Ljava/util/List;Lyads/yu;)V

    .line 106
    .line 107
    .line 108
    return-object p3
.end method
