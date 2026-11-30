.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Draggable.kt"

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
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1"
    f = "Draggable.kt"
    l = {
        0x1b1,
        0x1b3,
        0x1b5,
        0x1bc,
        0x1be,
        0x1c1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;


# direct methods
.method public constructor <init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->p:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->p:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->p:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_3
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :pswitch_4
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_0
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->e(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->v:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    iput v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/BufferedChannel;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_1

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_1
    move-object v5, v2

    .line 89
    :goto_2
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move-object v5, v2

    .line 93
    move-object p1, v4

    .line 94
    :goto_3
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 97
    .line 98
    instance-of v2, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStarted;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    iput v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 112
    .line 113
    invoke-static {v3, p1, p0}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->w2(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStarted;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_3

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_3
    move-object v2, v5

    .line 121
    :goto_4
    :try_start_2
    new-instance p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 122
    .line 123
    invoke-direct {p1, v2, v3, v4}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    iput v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 132
    .line 133
    invoke-virtual {v3, p1, p0}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->z2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_4

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_4
    :goto_5
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 141
    .line 142
    instance-of v2, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string v2, "null cannot be cast to non-null type com.composables.core.androidx.compose.foundation.gestures.DragEvent.DragStopped"

    .line 147
    .line 148
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    iput v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 159
    .line 160
    invoke-static {v3, p1, p0}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->x2(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStopped;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    instance-of p1, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragCancelled;

    .line 168
    .line 169
    if-eqz p1, :cond_0

    .line 170
    .line 171
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    const/4 p1, 0x5

    .line 176
    iput p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 177
    .line 178
    invoke-static {v3, p0}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->v2(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    if-ne p1, v1, :cond_0

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catch_0
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->o:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 188
    .line 189
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    const/4 p1, 0x6

    .line 192
    iput p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;->n:I

    .line 193
    .line 194
    invoke-static {v3, p0}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->v2(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_0

    .line 199
    .line 200
    :goto_6
    return-object v1

    .line 201
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
