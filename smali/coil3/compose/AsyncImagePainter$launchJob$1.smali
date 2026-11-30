.class final Lcoil3/compose/AsyncImagePainter$launchJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AsyncImagePainter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.compose.AsyncImagePainter$launchJob$1"
    f = "AsyncImagePainter.kt"
    l = {
        0xea,
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Lcoil3/compose/AsyncImagePainter;

.field public m:I

.field public final synthetic n:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic o:Lcoil3/compose/AsyncImagePainter$Input;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$Input;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/compose/AsyncImagePainter;",
            "Lcoil3/compose/AsyncImagePainter$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$launchJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->n:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->o:Lcoil3/compose/AsyncImagePainter$Input;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->n:Lcoil3/compose/AsyncImagePainter;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->o:Lcoil3/compose/AsyncImagePainter$Input;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$Input;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil3/compose/AsyncImagePainter$launchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->n:Lcoil3/compose/AsyncImagePainter;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->l:Lcoil3/compose/AsyncImagePainter;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 37
    .line 38
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->o:Lcoil3/compose/AsyncImagePainter$Input;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v2, v1, Lcoil3/compose/AsyncImagePainter$Input;->b:Lcoil3/request/ImageRequest;

    .line 43
    .line 44
    invoke-static {v3, v2, v4}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput v4, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->m:I

    .line 49
    .line 50
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$Input;->a:Lcoil3/ImageLoader;

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, p0}, Lcoil3/compose/AsyncImagePreviewHandler;->a(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_4
    iget-object p1, v1, Lcoil3/compose/AsyncImagePainter$Input;->b:Lcoil3/request/ImageRequest;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v3, p1, v4}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object v3, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->l:Lcoil3/compose/AsyncImagePainter;

    .line 70
    .line 71
    iput v2, p0, Lcoil3/compose/AsyncImagePainter$launchJob$1;->m:I

    .line 72
    .line 73
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$Input;->a:Lcoil3/ImageLoader;

    .line 74
    .line 75
    invoke-interface {v1, p1, p0}, Lcoil3/ImageLoader;->a(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    move-object v0, v3

    .line 83
    :goto_2
    check-cast p1, Lcoil3/request/ImageResult;

    .line 84
    .line 85
    sget-object v1, Lcoil3/compose/AsyncImagePainter;->y:Lcoil3/compose/AsyncImagePainter$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    instance-of v1, p1, Lcoil3/request/SuccessResult;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 95
    .line 96
    check-cast p1, Lcoil3/request/SuccessResult;

    .line 97
    .line 98
    iget-object v2, p1, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    .line 99
    .line 100
    iget-object v4, p1, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    .line 101
    .line 102
    iget-object v4, v4, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 103
    .line 104
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 105
    .line 106
    invoke-static {v2, v4, v0}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    move-object p1, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    instance-of v1, p1, Lcoil3/request/ErrorResult;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 120
    .line 121
    check-cast p1, Lcoil3/request/ErrorResult;

    .line 122
    .line 123
    iget-object v2, p1, Lcoil3/request/ErrorResult;->a:Lcoil3/Image;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    iget-object v4, p1, Lcoil3/request/ErrorResult;->b:Lcoil3/request/ImageRequest;

    .line 128
    .line 129
    iget-object v4, v4, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 130
    .line 131
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 132
    .line 133
    invoke-static {v2, v4, v0}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v0, 0x0

    .line 139
    :goto_4
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_5
    invoke-static {v3, p1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 150
    .line 151
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method
