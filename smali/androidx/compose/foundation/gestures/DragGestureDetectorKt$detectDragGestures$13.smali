.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf9,
        0xff,
        0x451,
        0x476,
        0x11a,
        0x49d,
        0x4c3,
        0x4cf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lkotlin/jvm/internal/Ref$LongRef;

.field public p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

.field public q:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public r:Z

.field public s:F

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic x:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->v:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->x:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->y:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->z:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->A:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->B:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->A:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->B:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->v:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->x:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->y:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->z:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->w:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->x:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto/16 :goto_25

    .line 50
    .line 51
    :pswitch_1
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 52
    .line 53
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    iget-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 56
    .line 57
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 63
    .line 64
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 67
    .line 68
    const-wide v18, 0x7fffffff7fffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 76
    .line 77
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v6, v7

    .line 89
    move-object v5, v8

    .line 90
    move-object v8, v9

    .line 91
    move-object v7, v10

    .line 92
    move-object/from16 v22, v11

    .line 93
    .line 94
    move-object v4, v12

    .line 95
    move-object v9, v15

    .line 96
    goto/16 :goto_1f

    .line 97
    .line 98
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const-wide v18, 0x7fffffff7fffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 109
    .line 110
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 111
    .line 112
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 113
    .line 114
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 117
    .line 118
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 121
    .line 122
    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 125
    .line 126
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v8

    .line 134
    move-object v5, v9

    .line 135
    move-object v8, v10

    .line 136
    move-object v4, v13

    .line 137
    move-object/from16 v10, p1

    .line 138
    .line 139
    move-object v9, v7

    .line 140
    move-object v7, v12

    .line 141
    goto/16 :goto_18

    .line 142
    .line 143
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const-wide v18, 0x7fffffff7fffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 156
    .line 157
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 160
    .line 161
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v4, p1

    .line 169
    .line 170
    move-object/from16 v22, v11

    .line 171
    .line 172
    goto/16 :goto_11

    .line 173
    .line 174
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v18, 0x7fffffff7fffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 185
    .line 186
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 189
    .line 190
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 191
    .line 192
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 195
    .line 196
    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 199
    .line 200
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 203
    .line 204
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v4, v8

    .line 212
    move-object v15, v10

    .line 213
    move-object/from16 v22, v11

    .line 214
    .line 215
    move-object v8, v12

    .line 216
    move-object v10, v13

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide v18, 0x7fffffff7fffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 230
    .line 231
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 232
    .line 233
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 234
    .line 235
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 238
    .line 239
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 242
    .line 243
    iget-object v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 246
    .line 247
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v13, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v14, v7

    .line 255
    move-object v7, v8

    .line 256
    move-object v15, v9

    .line 257
    move-object v8, v10

    .line 258
    move-object v10, v12

    .line 259
    move-object v9, v13

    .line 260
    move-object/from16 v12, p1

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const-wide v18, 0x7fffffff7fffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->r:Z

    .line 275
    .line 276
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 279
    .line 280
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    const-wide v18, 0x7fffffff7fffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v7, p1

    .line 308
    .line 309
    :cond_0
    move-object v8, v2

    .line 310
    goto :goto_0

    .line 311
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const-wide v18, 0x7fffffff7fffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 327
    .line 328
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 329
    .line 330
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 333
    .line 334
    invoke-static {v2, v5, v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-ne v7, v1, :cond_0

    .line 339
    .line 340
    goto/16 :goto_24

    .line 341
    .line 342
    :goto_0
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 343
    .line 344
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->v:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_1

    .line 357
    .line 358
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 359
    .line 360
    .line 361
    :cond_1
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 364
    .line 365
    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->r:Z

    .line 366
    .line 367
    const/4 v9, 0x2

    .line 368
    iput v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 369
    .line 370
    invoke-static {v8, v5, v4, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-ne v9, v1, :cond_2

    .line 375
    .line 376
    goto/16 :goto_24

    .line 377
    .line 378
    :cond_2
    :goto_1
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 379
    .line 380
    sget-object v10, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    iput-wide v12, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 388
    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    :goto_2
    iget-wide v12, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 392
    .line 393
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2, v12, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_3

    .line 407
    .line 408
    move-object v7, v4

    .line 409
    move-object/from16 v22, v11

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_3
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget v7, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 418
    .line 419
    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 424
    .line 425
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 429
    .line 430
    new-instance v10, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 431
    .line 432
    const-wide/16 v12, 0x0

    .line 433
    .line 434
    invoke-direct {v10, v12, v13, v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 435
    .line 436
    .line 437
    move-object v15, v3

    .line 438
    move-object v14, v10

    .line 439
    move-object v10, v9

    .line 440
    move-object v9, v8

    .line 441
    :goto_3
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 450
    .line 451
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 452
    .line 453
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 454
    .line 455
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 456
    .line 457
    const/4 v12, 0x3

    .line 458
    iput v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 459
    .line 460
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 461
    .line 462
    invoke-interface {v8, v12, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-ne v12, v1, :cond_4

    .line 467
    .line 468
    goto/16 :goto_24

    .line 469
    .line 470
    :cond_4
    :goto_4
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 471
    .line 472
    iget-object v13, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 473
    .line 474
    move-object/from16 v20, v13

    .line 475
    .line 476
    check-cast v20, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    :goto_5
    if-ge v5, v6, :cond_6

    .line 483
    .line 484
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    move-object/from16 v4, v21

    .line 489
    .line 490
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 491
    .line 492
    move/from16 p1, v5

    .line 493
    .line 494
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 495
    .line 496
    move-object/from16 v23, v10

    .line 497
    .line 498
    move-object/from16 v22, v11

    .line 499
    .line 500
    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 501
    .line 502
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_5

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_5
    add-int/lit8 v5, p1, 0x1

    .line 510
    .line 511
    move-object/from16 v11, v22

    .line 512
    .line 513
    move-object/from16 v10, v23

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    goto :goto_5

    .line 517
    :cond_6
    move-object/from16 v23, v10

    .line 518
    .line 519
    move-object/from16 v22, v11

    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    :goto_6
    move-object/from16 v4, v21

    .line 524
    .line 525
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 526
    .line 527
    if-nez v4, :cond_7

    .line 528
    .line 529
    :goto_7
    move-object v8, v9

    .line 530
    move-object/from16 v9, v23

    .line 531
    .line 532
    :goto_8
    const/4 v7, 0x0

    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_8

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_c

    .line 547
    .line 548
    iget-object v4, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v5, v4

    .line 551
    check-cast v5, Ljava/util/Collection;

    .line 552
    .line 553
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    const/4 v6, 0x0

    .line 558
    :goto_9
    if-ge v6, v5, :cond_a

    .line 559
    .line 560
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    move-object v11, v10

    .line 565
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 566
    .line 567
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 568
    .line 569
    if-eqz v11, :cond_9

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_a
    const/4 v10, 0x0

    .line 576
    :goto_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 577
    .line 578
    if-nez v10, :cond_b

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_b
    iget-wide v4, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 582
    .line 583
    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_c
    invoke-virtual {v14, v4, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    and-long v10, v5, v18

    .line 591
    .line 592
    cmp-long v10, v10, v16

    .line 593
    .line 594
    if-eqz v10, :cond_e

    .line 595
    .line 596
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 597
    .line 598
    .line 599
    iput-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 600
    .line 601
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_d

    .line 606
    .line 607
    move-object v7, v4

    .line 608
    move-object v8, v9

    .line 609
    move-object/from16 v9, v23

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 613
    .line 614
    .line 615
    :goto_b
    move-object/from16 v11, v22

    .line 616
    .line 617
    move-object/from16 v10, v23

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v5, 0x0

    .line 621
    const/4 v6, 0x1

    .line 622
    const-wide/16 v12, 0x0

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :cond_e
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 627
    .line 628
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 629
    .line 630
    move-object/from16 v10, v23

    .line 631
    .line 632
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 639
    .line 640
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 641
    .line 642
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 643
    .line 644
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 645
    .line 646
    const/4 v6, 0x4

    .line 647
    iput v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 648
    .line 649
    invoke-interface {v8, v5, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-ne v5, v1, :cond_f

    .line 654
    .line 655
    goto/16 :goto_24

    .line 656
    .line 657
    :cond_f
    move-object/from16 v24, v7

    .line 658
    .line 659
    move-object v7, v4

    .line 660
    move-object v4, v14

    .line 661
    move-object v14, v9

    .line 662
    move-object/from16 v9, v24

    .line 663
    .line 664
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-eqz v5, :cond_11

    .line 669
    .line 670
    move-object v9, v10

    .line 671
    move-object v8, v14

    .line 672
    goto/16 :goto_8

    .line 673
    .line 674
    :goto_d
    if-eqz v7, :cond_13

    .line 675
    .line 676
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_10

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_10
    move-object/from16 v11, v22

    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    const/4 v5, 0x0

    .line 687
    const/4 v6, 0x1

    .line 688
    goto/16 :goto_2

    .line 689
    .line 690
    :cond_11
    move-object v7, v9

    .line 691
    move-object v9, v14

    .line 692
    move-object/from16 v11, v22

    .line 693
    .line 694
    const/4 v5, 0x0

    .line 695
    const/4 v6, 0x1

    .line 696
    const-wide/16 v12, 0x0

    .line 697
    .line 698
    move-object v14, v4

    .line 699
    const/4 v4, 0x0

    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :cond_12
    move-object/from16 v22, v11

    .line 703
    .line 704
    :cond_13
    :goto_e
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->a:Z

    .line 705
    .line 706
    if-eqz v2, :cond_2a

    .line 707
    .line 708
    if-nez v7, :cond_2a

    .line 709
    .line 710
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v4, v2

    .line 717
    check-cast v4, Ljava/util/Collection;

    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    const/4 v5, 0x0

    .line 724
    :goto_f
    if-ge v5, v4, :cond_2a

    .line 725
    .line 726
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 731
    .line 732
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 733
    .line 734
    if-eqz v6, :cond_29

    .line 735
    .line 736
    move-object v2, v7

    .line 737
    move-object v7, v9

    .line 738
    :goto_10
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 739
    .line 740
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 750
    .line 751
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 752
    .line 753
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 754
    .line 755
    const/4 v5, 0x5

    .line 756
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 757
    .line 758
    invoke-interface {v8, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    if-ne v4, v1, :cond_14

    .line 763
    .line 764
    goto/16 :goto_24

    .line 765
    .line 766
    :cond_14
    :goto_11
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 767
    .line 768
    iget-object v5, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v6, v5

    .line 771
    check-cast v6, Ljava/util/Collection;

    .line 772
    .line 773
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    const/4 v9, 0x0

    .line 778
    :goto_12
    iget-object v10, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 779
    .line 780
    if-ge v9, v6, :cond_17

    .line 781
    .line 782
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 787
    .line 788
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_16

    .line 793
    .line 794
    move-object v4, v10

    .line 795
    check-cast v4, Ljava/util/Collection;

    .line 796
    .line 797
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/4 v5, 0x0

    .line 802
    :goto_13
    if-ge v5, v4, :cond_17

    .line 803
    .line 804
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 809
    .line 810
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 811
    .line 812
    if-eqz v6, :cond_15

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_17
    move-object v4, v10

    .line 822
    check-cast v4, Ljava/util/Collection;

    .line 823
    .line 824
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    const/4 v5, 0x0

    .line 829
    :goto_14
    if-ge v5, v4, :cond_28

    .line 830
    .line 831
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 836
    .line 837
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 838
    .line 839
    if-eqz v6, :cond_27

    .line 840
    .line 841
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 846
    .line 847
    if-eqz v2, :cond_18

    .line 848
    .line 849
    iget-wide v12, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_18
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-wide/16 v12, 0x0

    .line 858
    .line 859
    :goto_15
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 860
    .line 861
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 862
    .line 863
    .line 864
    move-result-wide v4

    .line 865
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-wide v9, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 870
    .line 871
    invoke-static {v2, v9, v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_19

    .line 876
    .line 877
    :goto_16
    move-object v9, v7

    .line 878
    const/4 v7, 0x0

    .line 879
    goto/16 :goto_e

    .line 880
    .line 881
    :cond_19
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iget v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 886
    .line 887
    invoke-static {v2, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 892
    .line 893
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 894
    .line 895
    .line 896
    iput-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 897
    .line 898
    new-instance v9, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 899
    .line 900
    move-object/from16 v11, v22

    .line 901
    .line 902
    invoke-direct {v9, v4, v5, v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 903
    .line 904
    .line 905
    move-object v5, v3

    .line 906
    move-object v4, v8

    .line 907
    :goto_17
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 916
    .line 917
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 921
    .line 922
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 923
    .line 924
    const/4 v10, 0x6

    .line 925
    iput v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 926
    .line 927
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 928
    .line 929
    invoke-interface {v8, v10, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    if-ne v10, v1, :cond_1a

    .line 934
    .line 935
    goto/16 :goto_24

    .line 936
    .line 937
    :cond_1a
    :goto_18
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 938
    .line 939
    iget-object v12, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v13, v12

    .line 942
    check-cast v13, Ljava/util/Collection;

    .line 943
    .line 944
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 945
    .line 946
    .line 947
    move-result v13

    .line 948
    const/4 v14, 0x0

    .line 949
    :goto_19
    if-ge v14, v13, :cond_1c

    .line 950
    .line 951
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    move-object/from16 v22, v11

    .line 956
    .line 957
    move-object v11, v15

    .line 958
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 959
    .line 960
    move-object/from16 v21, v12

    .line 961
    .line 962
    iget-wide v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 963
    .line 964
    move/from16 p1, v13

    .line 965
    .line 966
    move/from16 v23, v14

    .line 967
    .line 968
    iget-wide v13, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 969
    .line 970
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    if-eqz v11, :cond_1b

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_1b
    add-int/lit8 v14, v23, 0x1

    .line 978
    .line 979
    move/from16 v13, p1

    .line 980
    .line 981
    move-object/from16 v12, v21

    .line 982
    .line 983
    move-object/from16 v11, v22

    .line 984
    .line 985
    goto :goto_19

    .line 986
    :cond_1c
    move-object/from16 v22, v11

    .line 987
    .line 988
    const/4 v15, 0x0

    .line 989
    :goto_1a
    move-object v14, v15

    .line 990
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 991
    .line 992
    if-nez v14, :cond_1d

    .line 993
    .line 994
    :goto_1b
    move-object v8, v4

    .line 995
    goto :goto_16

    .line 996
    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    if-eqz v11, :cond_1e

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_1e
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    if-eqz v11, :cond_22

    .line 1008
    .line 1009
    iget-object v10, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 1010
    .line 1011
    move-object v11, v10

    .line 1012
    check-cast v11, Ljava/util/Collection;

    .line 1013
    .line 1014
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    const/4 v12, 0x0

    .line 1019
    :goto_1c
    if-ge v12, v11, :cond_20

    .line 1020
    .line 1021
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    move-object v14, v13

    .line 1026
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1027
    .line 1028
    iget-boolean v14, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 1029
    .line 1030
    if-eqz v14, :cond_1f

    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 1034
    .line 1035
    goto :goto_1c

    .line 1036
    :cond_20
    const/4 v13, 0x0

    .line 1037
    :goto_1d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1038
    .line 1039
    if-nez v13, :cond_21

    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :cond_21
    iget-wide v10, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1043
    .line 1044
    iput-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1045
    .line 1046
    goto :goto_1e

    .line 1047
    :cond_22
    invoke-virtual {v9, v14, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v10

    .line 1051
    and-long v10, v10, v18

    .line 1052
    .line 1053
    cmp-long v10, v10, v16

    .line 1054
    .line 1055
    if-eqz v10, :cond_25

    .line 1056
    .line 1057
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 1058
    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    invoke-static {v14, v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v11

    .line 1065
    iput-wide v11, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1066
    .line 1067
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-eqz v10, :cond_23

    .line 1072
    .line 1073
    move-object v8, v4

    .line 1074
    move-object v9, v7

    .line 1075
    move-object v7, v14

    .line 1076
    goto/16 :goto_e

    .line 1077
    .line 1078
    :cond_23
    invoke-virtual {v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 1079
    .line 1080
    .line 1081
    :cond_24
    :goto_1e
    move-object/from16 v11, v22

    .line 1082
    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :cond_25
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1086
    .line 1087
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1096
    .line 1097
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 1098
    .line 1099
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1100
    .line 1101
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->s:F

    .line 1102
    .line 1103
    const/4 v11, 0x7

    .line 1104
    iput v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 1105
    .line 1106
    invoke-interface {v8, v10, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    if-ne v10, v1, :cond_26

    .line 1111
    .line 1112
    goto/16 :goto_24

    .line 1113
    .line 1114
    :cond_26
    :goto_1f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    if-eqz v10, :cond_24

    .line 1119
    .line 1120
    goto :goto_1b

    .line 1121
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1122
    .line 1123
    goto/16 :goto_14

    .line 1124
    .line 1125
    :cond_28
    move-object v9, v7

    .line 1126
    move-object v7, v2

    .line 1127
    goto/16 :goto_e

    .line 1128
    .line 1129
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 1130
    .line 1131
    goto/16 :goto_f

    .line 1132
    .line 1133
    :cond_2a
    if-eqz v7, :cond_3c

    .line 1134
    .line 1135
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1136
    .line 1137
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1138
    .line 1139
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->y:Lkotlin/jvm/functions/Function3;

    .line 1143
    .line 1144
    invoke-interface {v4, v9, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    iget-wide v2, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1148
    .line 1149
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 1150
    .line 1151
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->z:Lkotlin/jvm/functions/Function2;

    .line 1155
    .line 1156
    invoke-interface {v2, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    sget-boolean v3, Landroidx/compose/foundation/ComposeFoundationFlags;->a:Z

    .line 1160
    .line 1161
    if-eqz v3, :cond_2b

    .line 1162
    .line 1163
    const/4 v11, 0x0

    .line 1164
    goto :goto_20

    .line 1165
    :cond_2b
    move-object/from16 v11, v22

    .line 1166
    .line 1167
    :goto_20
    invoke-interface {v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1172
    .line 1173
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_2c

    .line 1178
    .line 1179
    :goto_21
    const/4 v4, 0x0

    .line 1180
    goto/16 :goto_2d

    .line 1181
    .line 1182
    :cond_2c
    :goto_22
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1183
    .line 1184
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1188
    .line 1189
    move-object v9, v8

    .line 1190
    move-object v7, v11

    .line 1191
    move-object v8, v2

    .line 1192
    move-object v2, v3

    .line 1193
    move-object v3, v9

    .line 1194
    :goto_23
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->u:Ljava/lang/Object;

    .line 1195
    .line 1196
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->l:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->m:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->n:Ljava/lang/Object;

    .line 1201
    .line 1202
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->o:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1203
    .line 1204
    const/4 v5, 0x0

    .line 1205
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->p:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 1206
    .line 1207
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1208
    .line 1209
    const/16 v4, 0x8

    .line 1210
    .line 1211
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->t:I

    .line 1212
    .line 1213
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1214
    .line 1215
    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    if-ne v4, v1, :cond_2d

    .line 1220
    .line 1221
    :goto_24
    return-object v1

    .line 1222
    :cond_2d
    :goto_25
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1223
    .line 1224
    iget-object v6, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 1225
    .line 1226
    move-object v10, v6

    .line 1227
    check-cast v10, Ljava/util/Collection;

    .line 1228
    .line 1229
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    const/4 v11, 0x0

    .line 1234
    :goto_26
    if-ge v11, v10, :cond_2f

    .line 1235
    .line 1236
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v12

    .line 1240
    move-object v13, v12

    .line 1241
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1242
    .line 1243
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1244
    .line 1245
    move-object v15, v6

    .line 1246
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1247
    .line 1248
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_2e

    .line 1253
    .line 1254
    move-object v5, v12

    .line 1255
    goto :goto_27

    .line 1256
    :cond_2e
    add-int/lit8 v11, v11, 0x1

    .line 1257
    .line 1258
    move-object v6, v15

    .line 1259
    const/4 v5, 0x0

    .line 1260
    goto :goto_26

    .line 1261
    :cond_2f
    const/4 v5, 0x0

    .line 1262
    :goto_27
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1263
    .line 1264
    if-nez v5, :cond_30

    .line 1265
    .line 1266
    const/4 v4, 0x1

    .line 1267
    const/4 v5, 0x0

    .line 1268
    goto :goto_2c

    .line 1269
    :cond_30
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-eqz v6, :cond_34

    .line 1274
    .line 1275
    iget-object v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 1276
    .line 1277
    move-object v6, v4

    .line 1278
    check-cast v6, Ljava/util/Collection;

    .line 1279
    .line 1280
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    const/4 v10, 0x0

    .line 1285
    :goto_28
    if-ge v10, v6, :cond_32

    .line 1286
    .line 1287
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v11

    .line 1291
    move-object v12, v11

    .line 1292
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1293
    .line 1294
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 1295
    .line 1296
    if-eqz v12, :cond_31

    .line 1297
    .line 1298
    goto :goto_29

    .line 1299
    :cond_31
    add-int/lit8 v10, v10, 0x1

    .line 1300
    .line 1301
    goto :goto_28

    .line 1302
    :cond_32
    const/4 v11, 0x0

    .line 1303
    :goto_29
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1304
    .line 1305
    if-nez v11, :cond_33

    .line 1306
    .line 1307
    const/4 v4, 0x1

    .line 1308
    goto :goto_2c

    .line 1309
    :cond_33
    iget-wide v4, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1310
    .line 1311
    iput-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 1312
    .line 1313
    const/4 v4, 0x1

    .line 1314
    goto :goto_23

    .line 1315
    :cond_34
    const/4 v4, 0x1

    .line 1316
    invoke-static {v5, v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v10

    .line 1320
    if-nez v7, :cond_35

    .line 1321
    .line 1322
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    goto :goto_2b

    .line 1327
    :cond_35
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1328
    .line 1329
    if-ne v7, v6, :cond_36

    .line 1330
    .line 1331
    const-wide v12, 0xffffffffL

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    and-long/2addr v10, v12

    .line 1337
    :goto_2a
    long-to-int v6, v10

    .line 1338
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    goto :goto_2b

    .line 1343
    :cond_36
    const/16 v6, 0x20

    .line 1344
    .line 1345
    shr-long/2addr v10, v6

    .line 1346
    goto :goto_2a

    .line 1347
    :goto_2b
    const/4 v10, 0x0

    .line 1348
    cmpg-float v6, v6, v10

    .line 1349
    .line 1350
    if-nez v6, :cond_37

    .line 1351
    .line 1352
    goto/16 :goto_23

    .line 1353
    .line 1354
    :cond_37
    :goto_2c
    if-nez v5, :cond_38

    .line 1355
    .line 1356
    goto/16 :goto_21

    .line 1357
    .line 1358
    :cond_38
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_39

    .line 1363
    .line 1364
    goto/16 :goto_21

    .line 1365
    .line 1366
    :cond_39
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_3b

    .line 1371
    .line 1372
    move-object v4, v5

    .line 1373
    :goto_2d
    if-nez v4, :cond_3a

    .line 1374
    .line 1375
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->A:Lkotlin/jvm/functions/Function0;

    .line 1376
    .line 1377
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    goto :goto_2e

    .line 1381
    :cond_3a
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->B:Lkotlin/jvm/functions/Function1;

    .line 1382
    .line 1383
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    goto :goto_2e

    .line 1387
    :cond_3b
    const/4 v10, 0x0

    .line 1388
    invoke-static {v5, v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v2

    .line 1392
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 1393
    .line 1394
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v8, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 1401
    .line 1402
    .line 1403
    iget-wide v2, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1404
    .line 1405
    move-wide v4, v2

    .line 1406
    move-object v11, v7

    .line 1407
    move-object v2, v8

    .line 1408
    move-object v8, v9

    .line 1409
    goto/16 :goto_22

    .line 1410
    .line 1411
    :cond_3c
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1412
    .line 1413
    return-object v1

    .line 1414
    nop

    .line 1415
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
