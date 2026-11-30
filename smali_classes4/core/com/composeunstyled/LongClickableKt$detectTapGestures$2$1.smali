.class final Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "LongClickable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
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
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "core.com.composeunstyled.LongClickableKt$detectTapGestures$2$1"
    f = "LongClickable.kt"
    l = {
        0x8f,
        0x98,
        0x9b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public m:Lkotlinx/coroutines/Job;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public final synthetic q:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic r:Landroidx/compose/foundation/lazy/staggeredgrid/b;

.field public final synthetic s:Lcore/com/composeunstyled/PressGestureScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/staggeredgrid/b;Lcore/com/composeunstyled/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->p:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 2
    .line 3
    iput-object p2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->r:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->s:Lcore/com/composeunstyled/PressGestureScopeImpl;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->r:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 4
    .line 5
    iget-object v4, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->s:Lcore/com/composeunstyled/PressGestureScopeImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->p:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 8
    .line 9
    iget-object v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/staggeredgrid/b;Lcore/com/composeunstyled/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->n:I

    .line 8
    .line 9
    iget-object v3, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->s:Lcore/com/composeunstyled/PressGestureScopeImpl;

    .line 10
    .line 11
    iget-object v4, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iget-object v5, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->p:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_3

    .line 21
    .line 22
    if-eq v2, v8, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->m:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1$1;

    .line 33
    .line 34
    invoke-direct {p1, v3, v6}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1$1;-><init>(Lcore/com/composeunstyled/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lcore/com/composeunstyled/LongClickableKt;->a:I

    .line 38
    .line 39
    sget-boolean v1, Landroidx/compose/foundation/ComposeFoundationFlags;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 47
    .line 48
    :goto_0
    new-instance v2, Lcore/com/composeunstyled/LongClickableKt$launchAwaitingReset$1;

    .line 49
    .line 50
    invoke-direct {v2, v0, p1, v6}, Lcore/com/composeunstyled/LongClickableKt$launchAwaitingReset$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v6, v1, v2, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->o:Ljava/lang/Object;

    .line 81
    .line 82
    iput v7, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->n:I

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {v0, p1, v5, p0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 93
    .line 94
    iget v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 95
    .line 96
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget v9, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    .line 102
    .line 103
    if-ne v2, v9, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    sget v2, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    .line 107
    .line 108
    iget v9, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 109
    .line 110
    if-ne v9, v2, :cond_c

    .line 111
    .line 112
    :goto_2
    sget v2, Lcore/com/composeunstyled/LongClickableKt;->a:I

    .line 113
    .line 114
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->b:Z

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 122
    .line 123
    :goto_3
    new-instance v9, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1$resetJob$1;

    .line 124
    .line 125
    invoke-direct {v9, v3, v6}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1$resetJob$1;-><init>(Lcore/com/composeunstyled/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v6, v2, v9, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->o:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 135
    .line 136
    iput-object v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->m:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    iput v8, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->n:I

    .line 139
    .line 140
    invoke-static {v0, v5, p0}, Lcore/com/composeunstyled/LongClickableKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v1, :cond_8

    .line 145
    .line 146
    :goto_4
    return-object v1

    .line 147
    :cond_8
    move-object v10, v0

    .line 148
    move-object v0, p1

    .line 149
    move-object p1, v10

    .line 150
    :goto_5
    check-cast p1, Lcore/com/composeunstyled/LongPressResult;

    .line 151
    .line 152
    sget-object v1, Lcore/com/composeunstyled/LongPressResult$Success;->a:Lcore/com/composeunstyled/LongPressResult$Success;

    .line 153
    .line 154
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_b

    .line 159
    .line 160
    instance-of v0, p1, Lcore/com/composeunstyled/LongPressResult$Released;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    check-cast p1, Lcore/com/composeunstyled/LongPressResult$Released;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    instance-of p1, p1, Lcore/com/composeunstyled/LongPressResult$Canceled;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_b
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 184
    .line 185
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;->r:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/staggeredgrid/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    throw v6

    .line 196
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
