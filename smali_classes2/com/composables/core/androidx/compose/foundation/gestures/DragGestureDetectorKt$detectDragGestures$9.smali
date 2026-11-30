.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;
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
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9"
    f = "DragGestureDetector.kt"
    l = {
        0xf2,
        0xf8,
        0x3c9,
        0x3f0,
        0x3fb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/composables/core/androidx/compose/foundation/gestures/b;

.field public final synthetic F:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic G:Lcom/composables/core/androidx/compose/foundation/gestures/a;

.field public final synthetic H:Landroidx/compose/foundation/contextmenu/d;

.field public final synthetic I:Lcom/composables/core/androidx/compose/foundation/gestures/b;

.field public final synthetic J:LR/c;

.field public l:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public m:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public n:Lkotlin/jvm/internal/Ref$LongRef;

.field public o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Ljava/io/Serializable;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/composables/core/androidx/compose/foundation/gestures/b;Landroidx/compose/foundation/gestures/Orientation;Lcom/composables/core/androidx/compose/foundation/gestures/a;Landroidx/compose/foundation/contextmenu/d;Lcom/composables/core/androidx/compose/foundation/gestures/b;LR/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->E:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->G:Lcom/composables/core/androidx/compose/foundation/gestures/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->H:Landroidx/compose/foundation/contextmenu/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->I:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->J:LR/c;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->I:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->J:LR/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->E:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->G:Lcom/composables/core/androidx/compose/foundation/gestures/a;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->H:Landroidx/compose/foundation/contextmenu/d;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;-><init>(Lcom/composables/core/androidx/compose/foundation/gestures/b;Landroidx/compose/foundation/gestures/Orientation;Lcom/composables/core/androidx/compose/foundation/gestures/a;Landroidx/compose/foundation/contextmenu/d;Lcom/composables/core/androidx/compose/foundation/gestures/b;LR/c;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->F:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x3

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    if-eq v3, v7, :cond_4

    .line 21
    .line 22
    if-eq v3, v6, :cond_3

    .line 23
    .line 24
    if-eq v3, v11, :cond_2

    .line 25
    .line 26
    if-eq v3, v10, :cond_1

    .line 27
    .line 28
    if-ne v3, v9, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 31
    .line 32
    iget-wide v10, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->y:J

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->x:J

    .line 35
    .line 36
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 37
    .line 38
    iget-wide v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 39
    .line 40
    move-wide/from16 v16, v10

    .line 41
    .line 42
    iget-wide v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 43
    .line 44
    iget-boolean v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 45
    .line 46
    iget-object v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->s:Lkotlin/jvm/internal/Ref$LongRef;

    .line 47
    .line 48
    iget-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast v4, Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-wide/from16 v18, v12

    .line 64
    .line 65
    move-object v13, v11

    .line 66
    move-wide v11, v14

    .line 67
    move-wide/from16 v14, v18

    .line 68
    .line 69
    move-wide/from16 v18, v16

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    goto/16 :goto_15

    .line 76
    .line 77
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_1
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->B:F

    .line 86
    .line 87
    iget v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 88
    .line 89
    iget v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 90
    .line 91
    iget-wide v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 92
    .line 93
    iget-wide v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 94
    .line 95
    iget-boolean v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 96
    .line 97
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 98
    .line 99
    iget-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->s:Lkotlin/jvm/internal/Ref$LongRef;

    .line 100
    .line 101
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 102
    .line 103
    iget-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    .line 106
    .line 107
    iget-object v10, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 110
    .line 111
    iget-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    check-cast v11, Landroidx/compose/foundation/gestures/Orientation;

    .line 114
    .line 115
    iget-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 116
    .line 117
    move/from16 v18, v3

    .line 118
    .line 119
    iget-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 120
    .line 121
    move-object/from16 v19, v3

    .line 122
    .line 123
    iget-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->m:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v28, v3

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    move-object v1, v11

    .line 132
    move-wide v11, v12

    .line 133
    move/from16 v29, v4

    .line 134
    .line 135
    move-object v4, v2

    .line 136
    move-object/from16 v2, v28

    .line 137
    .line 138
    move/from16 v28, v5

    .line 139
    .line 140
    move/from16 v5, v29

    .line 141
    .line 142
    move-object/from16 v29, v10

    .line 143
    .line 144
    move/from16 v10, v28

    .line 145
    .line 146
    move/from16 v28, v18

    .line 147
    .line 148
    move-object/from16 v18, v8

    .line 149
    .line 150
    move-object v8, v15

    .line 151
    move-object v15, v14

    .line 152
    move-wide v13, v6

    .line 153
    move/from16 v6, v28

    .line 154
    .line 155
    move-object/from16 v7, v19

    .line 156
    .line 157
    move-object/from16 v19, v29

    .line 158
    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :cond_2
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->B:F

    .line 162
    .line 163
    iget v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 164
    .line 165
    iget v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 166
    .line 167
    iget-wide v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 168
    .line 169
    iget-wide v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 170
    .line 171
    iget-boolean v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 172
    .line 173
    iget-object v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    .line 176
    .line 177
    iget-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 178
    .line 179
    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 180
    .line 181
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    .line 184
    .line 185
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 186
    .line 187
    iget-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 188
    .line 189
    move/from16 v18, v3

    .line 190
    .line 191
    iget-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->m:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move/from16 v28, v4

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    move-object v1, v14

    .line 200
    move-wide/from16 v29, v9

    .line 201
    .line 202
    move-object v9, v3

    .line 203
    move v10, v5

    .line 204
    move-object v3, v13

    .line 205
    move/from16 v5, v28

    .line 206
    .line 207
    move/from16 v28, v18

    .line 208
    .line 209
    move-object/from16 v18, v8

    .line 210
    .line 211
    move-object v8, v12

    .line 212
    move-wide/from16 v12, v29

    .line 213
    .line 214
    move-wide/from16 v29, v6

    .line 215
    .line 216
    move-object v7, v15

    .line 217
    move-wide/from16 v14, v29

    .line 218
    .line 219
    move/from16 v6, v28

    .line 220
    .line 221
    :goto_0
    move-object/from16 v19, v2

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_3
    iget-boolean v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 226
    .line 227
    iget-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v6, p1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, p1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 245
    .line 246
    iput-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    iput v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-static {v1, v4, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v2, :cond_6

    .line 257
    .line 258
    goto/16 :goto_14

    .line 259
    .line 260
    :cond_6
    :goto_1
    move-object v4, v3

    .line 261
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 262
    .line 263
    iget-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->E:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/composables/core/androidx/compose/foundation/gestures/b;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_7

    .line 276
    .line 277
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 278
    .line 279
    .line 280
    :cond_7
    iput-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 283
    .line 284
    iput-boolean v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 285
    .line 286
    iput v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static {v1, v7, v5, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-ne v6, v2, :cond_8

    .line 295
    .line 296
    goto/16 :goto_14

    .line 297
    .line 298
    :cond_8
    :goto_2
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 299
    .line 300
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 301
    .line 302
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-wide/16 v9, 0x0

    .line 311
    .line 312
    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 313
    .line 314
    if-eqz v3, :cond_19

    .line 315
    .line 316
    :goto_3
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 317
    .line 318
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4, v11, v12}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    move-object v4, v2

    .line 329
    move-object v7, v5

    .line 330
    move-object/from16 v18, v8

    .line 331
    .line 332
    :goto_4
    const/4 v5, 0x0

    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :cond_9
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 340
    .line 341
    invoke-static {v4, v7}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 346
    .line 347
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-wide v11, v13, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 351
    .line 352
    new-instance v14, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;

    .line 353
    .line 354
    invoke-direct {v14, v8}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v18, v8

    .line 358
    .line 359
    move-object v15, v13

    .line 360
    move-object v8, v14

    .line 361
    move-wide v13, v11

    .line 362
    move-wide v11, v9

    .line 363
    move-object v9, v6

    .line 364
    move v10, v7

    .line 365
    move v6, v4

    .line 366
    move-object v7, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    move v4, v3

    .line 369
    move-object v3, v1

    .line 370
    :goto_5
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 371
    .line 372
    move-object/from16 v19, v3

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    iput-object v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->m:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 378
    .line 379
    iput-object v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 380
    .line 381
    iput-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 382
    .line 383
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    iput-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 386
    .line 387
    iput-object v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->s:Lkotlin/jvm/internal/Ref$LongRef;

    .line 390
    .line 391
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 392
    .line 393
    iput-boolean v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 394
    .line 395
    iput-wide v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 396
    .line 397
    iput-wide v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 398
    .line 399
    iput v10, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 400
    .line 401
    iput v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 402
    .line 403
    iput v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->B:F

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 407
    .line 408
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 409
    .line 410
    invoke-interface {v1, v3, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-ne v3, v2, :cond_a

    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_a
    move-object/from16 p1, v3

    .line 419
    .line 420
    move-object v3, v15

    .line 421
    move-wide v14, v13

    .line 422
    move-wide v12, v11

    .line 423
    move v11, v4

    .line 424
    move-object/from16 v4, v19

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :goto_6
    move-object/from16 v2, p1

    .line 429
    .line 430
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 431
    .line 432
    move/from16 p1, v5

    .line 433
    .line 434
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 435
    .line 436
    move-object/from16 v20, v5

    .line 437
    .line 438
    check-cast v20, Ljava/util/Collection;

    .line 439
    .line 440
    move/from16 v21, v10

    .line 441
    .line 442
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    move-wide/from16 v22, v14

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    :goto_7
    if-ge v14, v10, :cond_c

    .line 450
    .line 451
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    move-object/from16 v20, v5

    .line 456
    .line 457
    move-object v5, v15

    .line 458
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 459
    .line 460
    move/from16 v24, v14

    .line 461
    .line 462
    move-object/from16 v25, v15

    .line 463
    .line 464
    iget-wide v14, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 465
    .line 466
    move-wide/from16 v26, v12

    .line 467
    .line 468
    iget-wide v12, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 469
    .line 470
    invoke-static {v14, v15, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_b

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_b
    add-int/lit8 v14, v24, 0x1

    .line 478
    .line 479
    move-object/from16 v5, v20

    .line 480
    .line 481
    move-wide/from16 v12, v26

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_c
    move-wide/from16 v26, v12

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    :goto_8
    move-object/from16 v14, v25

    .line 489
    .line 490
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 491
    .line 492
    if-nez v14, :cond_d

    .line 493
    .line 494
    :goto_9
    move-object v1, v4

    .line 495
    move-object v6, v9

    .line 496
    move v3, v11

    .line 497
    move-object/from16 v4, v19

    .line 498
    .line 499
    move-wide/from16 v9, v26

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_e

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_e
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_12

    .line 515
    .line 516
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v5, v2

    .line 519
    check-cast v5, Ljava/util/Collection;

    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    const/4 v10, 0x0

    .line 526
    :goto_a
    if-ge v10, v5, :cond_10

    .line 527
    .line 528
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    move-object v13, v12

    .line 533
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 534
    .line 535
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 536
    .line 537
    if-eqz v13, :cond_f

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_10
    const/4 v12, 0x0

    .line 544
    :goto_b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 545
    .line 546
    if-nez v12, :cond_11

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_11
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 550
    .line 551
    iput-wide v12, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_12
    invoke-virtual {v8, v14, v6}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)Landroidx/compose/ui/geometry/Offset;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_14

    .line 559
    .line 560
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 561
    .line 562
    .line 563
    iget-wide v12, v2, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 564
    .line 565
    iput-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 566
    .line 567
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_13

    .line 572
    .line 573
    move-object v1, v4

    .line 574
    move-object v6, v9

    .line 575
    move v3, v11

    .line 576
    move-object v5, v14

    .line 577
    move-object/from16 v4, v19

    .line 578
    .line 579
    move-wide/from16 v9, v26

    .line 580
    .line 581
    goto/16 :goto_e

    .line 582
    .line 583
    :cond_13
    invoke-virtual {v8}, Lcom/composables/core/androidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 584
    .line 585
    .line 586
    :goto_c
    move/from16 v5, p1

    .line 587
    .line 588
    move-object v15, v3

    .line 589
    move-object v3, v4

    .line 590
    move v4, v11

    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    move/from16 v10, v21

    .line 594
    .line 595
    move-wide/from16 v13, v22

    .line 596
    .line 597
    move-wide/from16 v11, v26

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_14
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 602
    .line 603
    iput-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 607
    .line 608
    iput-object v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->m:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 609
    .line 610
    iput-object v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 611
    .line 612
    iput-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 613
    .line 614
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    iput-object v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 617
    .line 618
    iput-object v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->s:Lkotlin/jvm/internal/Ref$LongRef;

    .line 621
    .line 622
    iput-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 623
    .line 624
    iput-boolean v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 625
    .line 626
    move-wide/from16 v12, v26

    .line 627
    .line 628
    iput-wide v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 629
    .line 630
    move-object v10, v3

    .line 631
    move-object v5, v4

    .line 632
    move-wide/from16 v3, v22

    .line 633
    .line 634
    iput-wide v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 635
    .line 636
    move/from16 v15, v21

    .line 637
    .line 638
    iput v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 639
    .line 640
    move/from16 v3, p1

    .line 641
    .line 642
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 643
    .line 644
    iput v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->B:F

    .line 645
    .line 646
    const/4 v4, 0x4

    .line 647
    iput v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 648
    .line 649
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    move-object/from16 v4, v19

    .line 654
    .line 655
    if-ne v2, v4, :cond_15

    .line 656
    .line 657
    move-object v2, v4

    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :cond_15
    move-object v2, v5

    .line 661
    move v5, v3

    .line 662
    move-object v3, v2

    .line 663
    move-object v2, v9

    .line 664
    move-object/from16 v19, v10

    .line 665
    .line 666
    move v9, v11

    .line 667
    move-wide v11, v12

    .line 668
    move v10, v15

    .line 669
    move-object v15, v14

    .line 670
    move-wide/from16 v13, v22

    .line 671
    .line 672
    :goto_d
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    if-eqz v15, :cond_18

    .line 677
    .line 678
    move-object v6, v2

    .line 679
    move-object v1, v3

    .line 680
    move v3, v9

    .line 681
    move-wide v9, v11

    .line 682
    goto/16 :goto_4

    .line 683
    .line 684
    :goto_e
    if-eqz v5, :cond_17

    .line 685
    .line 686
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_16

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_16
    move-object v2, v4

    .line 694
    move-object v5, v7

    .line 695
    move-object/from16 v8, v18

    .line 696
    .line 697
    goto/16 :goto_3

    .line 698
    .line 699
    :cond_17
    :goto_f
    iget-wide v9, v7, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 700
    .line 701
    move-object v2, v5

    .line 702
    move-object v5, v7

    .line 703
    goto :goto_10

    .line 704
    :cond_18
    move v15, v9

    .line 705
    move-object v9, v2

    .line 706
    move-object v2, v4

    .line 707
    move v4, v15

    .line 708
    move-object/from16 v15, v19

    .line 709
    .line 710
    goto/16 :goto_5

    .line 711
    .line 712
    :cond_19
    move-object/from16 v18, v4

    .line 713
    .line 714
    move-object v4, v2

    .line 715
    move-object/from16 v2, v18

    .line 716
    .line 717
    move-object/from16 v18, v8

    .line 718
    .line 719
    :goto_10
    if-eqz v2, :cond_2a

    .line 720
    .line 721
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 722
    .line 723
    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 724
    .line 725
    .line 726
    iget-object v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->G:Lcom/composables/core/androidx/compose/foundation/gestures/a;

    .line 727
    .line 728
    invoke-virtual {v7, v2, v6}, Lcom/composables/core/androidx/compose/foundation/gestures/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 732
    .line 733
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 734
    .line 735
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 736
    .line 737
    .line 738
    iget-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->H:Landroidx/compose/foundation/contextmenu/d;

    .line 739
    .line 740
    invoke-virtual {v5, v2, v7}, Landroidx/compose/foundation/contextmenu/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    iget-wide v7, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 748
    .line 749
    invoke-static {v6, v7, v8}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_1a

    .line 754
    .line 755
    :goto_11
    const/4 v4, 0x0

    .line 756
    goto/16 :goto_1e

    .line 757
    .line 758
    :cond_1a
    move-wide v11, v9

    .line 759
    const/4 v2, 0x0

    .line 760
    move-wide v9, v7

    .line 761
    :goto_12
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 762
    .line 763
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 764
    .line 765
    .line 766
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 767
    .line 768
    move-wide v13, v11

    .line 769
    move-wide v11, v9

    .line 770
    move-wide v9, v13

    .line 771
    move-object v13, v1

    .line 772
    move-object/from16 v19, v4

    .line 773
    .line 774
    move-wide v14, v7

    .line 775
    move-wide/from16 v16, v14

    .line 776
    .line 777
    move-object/from16 v4, v18

    .line 778
    .line 779
    move-object v7, v13

    .line 780
    move-object v8, v6

    .line 781
    const/4 v1, 0x0

    .line 782
    move v6, v3

    .line 783
    move v3, v2

    .line 784
    :goto_13
    move-object v2, v5

    .line 785
    const/4 v5, 0x0

    .line 786
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->D:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 789
    .line 790
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->m:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 791
    .line 792
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 793
    .line 794
    iput-object v7, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 795
    .line 796
    iput-object v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->p:Lkotlin/jvm/functions/Function2;

    .line 797
    .line 798
    iput-object v4, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->q:Ljava/io/Serializable;

    .line 799
    .line 800
    iput-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->r:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->s:Lkotlin/jvm/internal/Ref$LongRef;

    .line 803
    .line 804
    iput-object v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->t:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 805
    .line 806
    iput-boolean v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->u:Z

    .line 807
    .line 808
    iput-wide v9, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->v:J

    .line 809
    .line 810
    iput-wide v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->w:J

    .line 811
    .line 812
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->z:I

    .line 813
    .line 814
    iput-wide v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->x:J

    .line 815
    .line 816
    move/from16 v18, v6

    .line 817
    .line 818
    move-wide/from16 v5, v16

    .line 819
    .line 820
    iput-wide v5, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->y:J

    .line 821
    .line 822
    iput v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->A:I

    .line 823
    .line 824
    move/from16 v16, v1

    .line 825
    .line 826
    const/4 v1, 0x5

    .line 827
    iput v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->C:I

    .line 828
    .line 829
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 830
    .line 831
    invoke-interface {v13, v1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    move-object/from16 v17, v2

    .line 836
    .line 837
    move-object/from16 v2, v19

    .line 838
    .line 839
    if-ne v1, v2, :cond_1b

    .line 840
    .line 841
    :goto_14
    return-object v2

    .line 842
    :cond_1b
    move-wide/from16 v28, v5

    .line 843
    .line 844
    move/from16 v6, v18

    .line 845
    .line 846
    move-wide/from16 v18, v28

    .line 847
    .line 848
    move-object/from16 v5, v17

    .line 849
    .line 850
    :goto_15
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 851
    .line 852
    move-object/from16 v17, v2

    .line 853
    .line 854
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 855
    .line 856
    move-object/from16 v20, v2

    .line 857
    .line 858
    check-cast v20, Ljava/util/Collection;

    .line 859
    .line 860
    move/from16 p1, v3

    .line 861
    .line 862
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    move/from16 v20, v6

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    :goto_16
    if-ge v6, v3, :cond_1d

    .line 870
    .line 871
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v21

    .line 875
    move-object/from16 v22, v2

    .line 876
    .line 877
    move-object/from16 v2, v21

    .line 878
    .line 879
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 880
    .line 881
    move/from16 v23, v3

    .line 882
    .line 883
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 884
    .line 885
    move/from16 v25, v6

    .line 886
    .line 887
    move-object/from16 v24, v7

    .line 888
    .line 889
    iget-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 890
    .line 891
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_1c

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_1c
    add-int/lit8 v6, v25, 0x1

    .line 899
    .line 900
    move-object/from16 v2, v22

    .line 901
    .line 902
    move/from16 v3, v23

    .line 903
    .line 904
    move-object/from16 v7, v24

    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_1d
    move-object/from16 v24, v7

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    :goto_17
    move-object/from16 v2, v21

    .line 912
    .line 913
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 914
    .line 915
    if-nez v2, :cond_1e

    .line 916
    .line 917
    const/4 v1, 0x1

    .line 918
    const/4 v2, 0x0

    .line 919
    goto/16 :goto_1d

    .line 920
    .line 921
    :cond_1e
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_22

    .line 926
    .line 927
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v3, v1

    .line 930
    check-cast v3, Ljava/util/Collection;

    .line 931
    .line 932
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    const/4 v6, 0x0

    .line 937
    :goto_18
    if-ge v6, v3, :cond_20

    .line 938
    .line 939
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    move-object/from16 v21, v1

    .line 944
    .line 945
    move-object v1, v7

    .line 946
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 947
    .line 948
    iget-boolean v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 949
    .line 950
    if-eqz v1, :cond_1f

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 954
    .line 955
    move-object/from16 v1, v21

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_20
    const/4 v7, 0x0

    .line 959
    :goto_19
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 960
    .line 961
    if-nez v7, :cond_21

    .line 962
    .line 963
    const/4 v1, 0x1

    .line 964
    goto :goto_1d

    .line 965
    :cond_21
    iget-wide v1, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 966
    .line 967
    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 968
    .line 969
    const/4 v1, 0x1

    .line 970
    goto :goto_1c

    .line 971
    :cond_22
    const/4 v1, 0x1

    .line 972
    invoke-static {v2, v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 973
    .line 974
    .line 975
    move-result-wide v6

    .line 976
    if-nez v4, :cond_23

    .line 977
    .line 978
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    goto :goto_1b

    .line 983
    :cond_23
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 984
    .line 985
    if-ne v4, v3, :cond_24

    .line 986
    .line 987
    const-wide v21, 0xffffffffL

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    and-long v6, v6, v21

    .line 993
    .line 994
    :goto_1a
    long-to-int v3, v6

    .line 995
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    goto :goto_1b

    .line 1000
    :cond_24
    const/16 v3, 0x20

    .line 1001
    .line 1002
    shr-long/2addr v6, v3

    .line 1003
    goto :goto_1a

    .line 1004
    :goto_1b
    const/4 v6, 0x0

    .line 1005
    cmpg-float v3, v3, v6

    .line 1006
    .line 1007
    if-nez v3, :cond_25

    .line 1008
    .line 1009
    :goto_1c
    move/from16 v3, p1

    .line 1010
    .line 1011
    move/from16 v1, v16

    .line 1012
    .line 1013
    move/from16 v6, v20

    .line 1014
    .line 1015
    move-object/from16 v7, v24

    .line 1016
    .line 1017
    move-wide/from16 v28, v18

    .line 1018
    .line 1019
    move-object/from16 v19, v17

    .line 1020
    .line 1021
    move-wide/from16 v16, v28

    .line 1022
    .line 1023
    goto/16 :goto_13

    .line 1024
    .line 1025
    :cond_25
    :goto_1d
    if-nez v2, :cond_26

    .line 1026
    .line 1027
    goto/16 :goto_11

    .line 1028
    .line 1029
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_27

    .line 1034
    .line 1035
    goto/16 :goto_11

    .line 1036
    .line 1037
    :cond_27
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_29

    .line 1042
    .line 1043
    move-object v4, v2

    .line 1044
    :goto_1e
    if-nez v4, :cond_28

    .line 1045
    .line 1046
    iget-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->I:Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Lcom/composables/core/androidx/compose/foundation/gestures/b;->invoke()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1f

    .line 1052
    :cond_28
    iget-object v1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$9;->J:LR/c;

    .line 1053
    .line 1054
    invoke-virtual {v1, v4}, LR/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1f

    .line 1058
    :cond_29
    const/4 v7, 0x0

    .line 1059
    invoke-static {v2, v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v13

    .line 1063
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1064
    .line 1065
    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 1072
    .line 1073
    .line 1074
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 1075
    .line 1076
    move-wide v7, v11

    .line 1077
    move-wide v11, v9

    .line 1078
    move-wide v9, v7

    .line 1079
    move-wide v7, v2

    .line 1080
    move-object/from16 v18, v4

    .line 1081
    .line 1082
    move-object/from16 v4, v17

    .line 1083
    .line 1084
    move/from16 v3, v20

    .line 1085
    .line 1086
    move-object/from16 v1, v24

    .line 1087
    .line 1088
    move/from16 v2, p1

    .line 1089
    .line 1090
    goto/16 :goto_12

    .line 1091
    .line 1092
    :cond_2a
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v1
.end method
