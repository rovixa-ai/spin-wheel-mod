.class final Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "TapGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x69,
        0x74,
        0x77,
        0x7a,
        0x95,
        0xa7,
        0xa9,
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/j;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->r:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->s:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->t:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->u:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->u:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->s:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->r:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iget-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->t:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/j;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 19
    .line 20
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    .line 4
    iget v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->u:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->r:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iget-object v8, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->t:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v9, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->s:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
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
    :pswitch_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_1
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->n:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    .line 40
    iget-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v4

    .line 56
    move-object v4, v2

    .line 57
    move-object v2, v5

    .line 58
    move-object v5, v13

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    iget-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    iget-object v10, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 89
    .line 90
    if-nez p1, :cond_0

    .line 91
    .line 92
    if-eqz v8, :cond_15

    .line 93
    .line 94
    iget-wide v0, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 95
    .line 96
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_0
    sget-object v11, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    sget-boolean v11, Landroidx/compose/foundation/ComposeFoundationFlags;->b:Z

    .line 109
    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 116
    .line 117
    :goto_0
    new-instance v12, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$5;

    .line 118
    .line 119
    invoke-direct {v12, v2, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$5;-><init>(Lkotlinx/coroutines/Job;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v0, v11, v12, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    .line 127
    .line 128
    if-eq v7, v5, :cond_2

    .line 129
    .line 130
    new-instance v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$6;

    .line 131
    .line 132
    invoke-direct {v5, v7, v3, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$6;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v2, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_2
    if-nez v9, :cond_4

    .line 139
    .line 140
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 p1, 0x6

    .line 147
    iput p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 148
    .line 149
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 150
    .line 151
    invoke-static {v10, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_3

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_3
    move-object v1, v4

    .line 160
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    iput-object v10, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->n:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    iput v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 173
    .line 174
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 175
    .line 176
    invoke-static {v10, v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->j(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v1, :cond_5

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_5
    move-object v7, v4

    .line 185
    move-object v4, p1

    .line 186
    move-object p1, v5

    .line 187
    move-object v5, v7

    .line 188
    move-object v7, v10

    .line 189
    :goto_2
    check-cast p1, Landroidx/compose/foundation/gestures/LongPressResult;

    .line 190
    .line 191
    sget-object v10, Landroidx/compose/foundation/gestures/LongPressResult$Success;->a:Landroidx/compose/foundation/gestures/LongPressResult$Success;

    .line 192
    .line 193
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_7

    .line 198
    .line 199
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 200
    .line 201
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 202
    .line 203
    invoke-direct {p1, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->n:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 216
    .line 217
    const/16 p1, 0x8

    .line 218
    .line 219
    iput p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 220
    .line 221
    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v1, :cond_6

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_6
    move-object v1, v2

    .line 230
    :goto_3
    new-instance p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$secondUp$1;

    .line 231
    .line 232
    invoke-direct {p1, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$secondUp$1;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v1, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_7
    instance-of v1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    check-cast p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 246
    .line 247
    iget-object p1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;->a:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 248
    .line 249
    :goto_4
    move-object v1, v5

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    instance-of p1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Canceled;

    .line 252
    .line 253
    if-eqz p1, :cond_a

    .line 254
    .line 255
    move-object p1, v0

    .line 256
    goto :goto_4

    .line 257
    :goto_5
    if-nez p1, :cond_9

    .line 258
    .line 259
    new-instance p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$8;

    .line 260
    .line 261
    invoke-direct {p1, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$8;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v2, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 265
    .line 266
    .line 267
    if-eqz v8, :cond_15

    .line 268
    .line 269
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 270
    .line 271
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 272
    .line 273
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 282
    .line 283
    .line 284
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$7;

    .line 285
    .line 286
    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$7;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v2, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 293
    .line 294
    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 295
    .line 296
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 301
    .line 302
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :pswitch_4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :pswitch_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 318
    .line 319
    iget-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 322
    .line 323
    iget-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :pswitch_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 335
    .line 336
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :pswitch_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 358
    .line 359
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 360
    .line 361
    iput v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static {p1, v2, v0, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v1, :cond_b

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_b
    move-object v13, v2

    .line 373
    move-object v2, p1

    .line 374
    move-object p1, v13

    .line 375
    :goto_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 378
    .line 379
    .line 380
    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    .line 381
    .line 382
    sget-boolean v10, Landroidx/compose/foundation/ComposeFoundationFlags;->b:Z

    .line 383
    .line 384
    if-eqz v10, :cond_c

    .line 385
    .line 386
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 390
    .line 391
    :goto_7
    new-instance v11, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$resetJob$1;

    .line 392
    .line 393
    invoke-direct {v11, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$resetJob$1;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v0, v10, v11, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    .line 401
    .line 402
    if-eq v7, v10, :cond_d

    .line 403
    .line 404
    new-instance v10, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;

    .line 405
    .line 406
    invoke-direct {v10, v7, v3, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6, v5, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 410
    .line 411
    .line 412
    :cond_d
    if-nez v9, :cond_f

    .line 413
    .line 414
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 417
    .line 418
    const/4 p1, 0x2

    .line 419
    iput p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 420
    .line 421
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 422
    .line 423
    invoke-static {v2, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-ne p1, v1, :cond_e

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_e
    move-object v1, v5

    .line 431
    :goto_8
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_f
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 439
    .line 440
    iput v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 441
    .line 442
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 443
    .line 444
    invoke-static {v2, v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->j(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-ne v4, v1, :cond_10

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_10
    move-object v13, v4

    .line 452
    move-object v4, p1

    .line 453
    move-object p1, v13

    .line 454
    move-object v13, v5

    .line 455
    move-object v5, v2

    .line 456
    move-object v2, v13

    .line 457
    :goto_9
    check-cast p1, Landroidx/compose/foundation/gestures/LongPressResult;

    .line 458
    .line 459
    sget-object v7, Landroidx/compose/foundation/gestures/LongPressResult$Success;->a:Landroidx/compose/foundation/gestures/LongPressResult$Success;

    .line 460
    .line 461
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_12

    .line 466
    .line 467
    iget-wide v7, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 468
    .line 469
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 470
    .line 471
    invoke-direct {p1, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    iput-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->p:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->l:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v0, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->m:Ljava/lang/Object;

    .line 482
    .line 483
    const/4 p1, 0x4

    .line 484
    iput p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->o:I

    .line 485
    .line 486
    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-ne p1, v1, :cond_11

    .line 491
    .line 492
    :goto_a
    return-object v1

    .line 493
    :cond_11
    move-object v1, v2

    .line 494
    :goto_b
    new-instance p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$2;

    .line 495
    .line 496
    invoke-direct {p1, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v1, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 500
    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p1

    .line 505
    :cond_12
    instance-of v1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 506
    .line 507
    if-eqz v1, :cond_13

    .line 508
    .line 509
    check-cast p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 510
    .line 511
    iget-object p1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Released;->a:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    instance-of p1, p1, Landroidx/compose/foundation/gestures/LongPressResult$Canceled;

    .line 515
    .line 516
    if-eqz p1, :cond_16

    .line 517
    .line 518
    move-object p1, v0

    .line 519
    :goto_c
    move-object v1, v2

    .line 520
    :goto_d
    if-nez p1, :cond_14

    .line 521
    .line 522
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$3;

    .line 523
    .line 524
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$3;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_14
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 532
    .line 533
    .line 534
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$4;

    .line 535
    .line 536
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$4;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->i(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 540
    .line 541
    .line 542
    :goto_e
    if-eqz p1, :cond_15

    .line 543
    .line 544
    if-eqz v8, :cond_15

    .line 545
    .line 546
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 547
    .line 548
    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 549
    .line 550
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_15
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p1

    .line 559
    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 560
    .line 561
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 562
    .line 563
    .line 564
    throw p1

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
