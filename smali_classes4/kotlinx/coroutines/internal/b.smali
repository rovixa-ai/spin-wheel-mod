.class public final synthetic Lkotlinx/coroutines/internal/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/internal/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/internal/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p1, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move-object p1, p2

    .line 18
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1

    .line 23
    :pswitch_0
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 24
    .line 25
    instance-of v0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_1
    const/4 v0, 0x1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move p1, v0

    .line 46
    :goto_2
    if-nez p1, :cond_4

    .line 47
    .line 48
    move-object p1, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    add-int/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_5
    :goto_3
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/internal/ThreadState;

    .line 57
    .line 58
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 59
    .line 60
    instance-of v0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    check-cast p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 65
    .line 66
    iget-object v0, p1, Lkotlinx/coroutines/internal/ThreadState;->a:Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    invoke-interface {p2, v0}, Lkotlinx/coroutines/ThreadContextElement;->o0(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p1, Lkotlinx/coroutines/internal/ThreadState;->d:I

    .line 73
    .line 74
    iget-object v2, p1, Lkotlinx/coroutines/internal/ThreadState;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v0, v2, v1

    .line 77
    .line 78
    add-int/lit8 v0, v1, 0x1

    .line 79
    .line 80
    iput v0, p1, Lkotlinx/coroutines/internal/ThreadState;->d:I

    .line 81
    .line 82
    iget-object v0, p1, Lkotlinx/coroutines/internal/ThreadState;->c:[Lkotlinx/coroutines/ThreadContextElement;

    .line 83
    .line 84
    aput-object p2, v0, v1

    .line 85
    .line 86
    :cond_6
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
