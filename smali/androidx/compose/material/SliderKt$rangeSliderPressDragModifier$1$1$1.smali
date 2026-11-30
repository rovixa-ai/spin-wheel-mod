.class final Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    l = {
        0x3dd,
        0x3e7,
        0x3fa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Landroidx/compose/foundation/interaction/DragInteraction$Start;

.field public n:Lkotlin/jvm/internal/Ref$FloatRef;

.field public o:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/material/RangeSliderLogic;

.field public final synthetic u:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/MutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Z

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Landroidx/compose/material/RangeSliderLogic;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 2
    .line 3
    iget-object v8, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Landroidx/compose/material/RangeSliderLogic;

    .line 6
    .line 7
    iget-object v6, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Z

    .line 10
    .line 11
    iget v2, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:F

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v7, p0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(ZFLandroidx/compose/material/RangeSliderLogic;Landroidx/compose/runtime/MutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->p:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->t:Landroidx/compose/material/RangeSliderLogic;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->u:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iget-object v10, v3, Landroidx/compose/material/RangeSliderLogic;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iget-object v11, v3, Landroidx/compose/material/RangeSliderLogic;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    iget-boolean v12, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->r:Z

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eq v2, v13, :cond_2

    .line 27
    .line 28
    if-eq v2, v6, :cond_1

    .line 29
    .line 30
    if-ne v2, v7, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v6, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 58
    .line 59
    iget-object v14, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->m:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 60
    .line 61
    iget-object v15, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 64
    .line 65
    iget-object v7, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    move-object/from16 v16, v9

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 94
    .line 95
    iput-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 96
    .line 97
    iput v13, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->p:I

    .line 98
    .line 99
    invoke-static {v2, v5, v8, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v1, :cond_4

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_4
    :goto_0
    move-object v15, v7

    .line 108
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 109
    .line 110
    new-instance v7, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 111
    .line 112
    invoke-direct {v7}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 116
    .line 117
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 118
    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    move-object/from16 v16, v9

    .line 123
    .line 124
    iget-wide v8, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 125
    .line 126
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->s:F

    .line 131
    .line 132
    sub-float/2addr v9, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move-object/from16 v16, v9

    .line 135
    .line 136
    iget-wide v8, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 137
    .line 138
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    :goto_1
    iput v9, v14, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-float/2addr v8, v9

    .line 155
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    check-cast v17, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    sub-float v17, v17, v9

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 180
    .line 181
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    if-gez v8, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v13, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iget v13, v14, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 202
    .line 203
    cmpl-float v8, v8, v13

    .line 204
    .line 205
    if-lez v8, :cond_6

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    :goto_2
    iput-boolean v13, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 209
    .line 210
    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 211
    .line 212
    iput-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v15, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->l:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v7, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->m:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 217
    .line 218
    iput-object v14, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 219
    .line 220
    iput-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 221
    .line 222
    const/4 v13, 0x2

    .line 223
    iput v13, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->p:I

    .line 224
    .line 225
    iget v13, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 226
    .line 227
    invoke-static {v2, v5, v6, v13, v0}, Landroidx/compose/material/SliderKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v1, :cond_8

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_8
    move-object v6, v14

    .line 236
    move-object v14, v7

    .line 237
    move-object v7, v2

    .line 238
    move-object v2, v9

    .line 239
    :goto_3
    check-cast v5, Lkotlin/Pair;

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget v13, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 248
    .line 249
    sget v18, Landroidx/compose/material/DragGestureDetectorCopyKt;->a:F

    .line 250
    .line 251
    sget-object v18, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget v8, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 257
    .line 258
    if-ne v13, v8, :cond_9

    .line 259
    .line 260
    invoke-interface {v9}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    sget v9, Landroidx/compose/material/DragGestureDetectorCopyKt;->a:F

    .line 265
    .line 266
    mul-float/2addr v8, v9

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    invoke-interface {v9}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    :goto_4
    iget-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 273
    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    iget v13, v6, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 285
    .line 286
    sub-float/2addr v9, v13

    .line 287
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    cmpg-float v9, v9, v8

    .line 292
    .line 293
    if-gez v9, :cond_c

    .line 294
    .line 295
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    iget v13, v6, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 306
    .line 307
    sub-float/2addr v9, v13

    .line 308
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    cmpg-float v8, v9, v8

    .line 313
    .line 314
    if-gez v8, :cond_c

    .line 315
    .line 316
    iget-object v8, v5, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/4 v9, 0x0

    .line 325
    if-eqz v12, :cond_b

    .line 326
    .line 327
    cmpl-float v8, v8, v9

    .line 328
    .line 329
    if-ltz v8, :cond_a

    .line 330
    .line 331
    :goto_5
    const/4 v13, 0x1

    .line 332
    goto :goto_6

    .line 333
    :cond_a
    const/4 v13, 0x0

    .line 334
    goto :goto_6

    .line 335
    :cond_b
    cmpg-float v8, v8, v9

    .line 336
    .line 337
    if-gez v8, :cond_a

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_6
    iput-boolean v13, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 341
    .line 342
    iget v8, v6, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 343
    .line 344
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static {v5, v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 350
    .line 351
    .line 352
    move-result-wide v17

    .line 353
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    add-float/2addr v5, v8

    .line 358
    iput v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 359
    .line 360
    :cond_c
    iget-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 361
    .line 362
    iget v6, v6, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 363
    .line 364
    iget-object v8, v3, Landroidx/compose/material/RangeSliderLogic;->e:Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v5, :cond_d

    .line 377
    .line 378
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    :goto_7
    check-cast v10, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    goto :goto_8

    .line 389
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    goto :goto_7

    .line 394
    :goto_8
    sub-float/2addr v6, v10

    .line 395
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-interface {v8, v9, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance v6, Landroidx/compose/material/RangeSliderLogic$captureThumb$1;

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-direct {v6, v3, v5, v14, v8}, Landroidx/compose/material/RangeSliderLogic$captureThumb$1;-><init>(Landroidx/compose/material/RangeSliderLogic;ZLandroidx/compose/foundation/interaction/DragInteraction$Start;Lkotlin/coroutines/Continuation;)V

    .line 406
    .line 407
    .line 408
    const/4 v5, 0x3

    .line 409
    invoke-static {v4, v8, v8, v6, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 410
    .line 411
    .line 412
    :try_start_1
    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 413
    .line 414
    new-instance v8, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;

    .line 415
    .line 416
    iget-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->y:Landroidx/compose/runtime/MutableState;

    .line 417
    .line 418
    invoke-direct {v8, v9, v2, v12}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$finishInteraction$success$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V

    .line 419
    .line 420
    .line 421
    iput-object v14, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->q:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->l:Ljava/lang/Object;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    iput-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->m:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 427
    .line 428
    iput-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 429
    .line 430
    iput-object v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->o:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 431
    .line 432
    const/4 v9, 0x3

    .line 433
    iput v9, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->p:I

    .line 434
    .line 435
    invoke-static {v7, v5, v6, v8, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 439
    if-ne v5, v1, :cond_e

    .line 440
    .line 441
    :goto_9
    return-object v1

    .line 442
    :cond_e
    move-object v1, v2

    .line 443
    move-object v2, v14

    .line 444
    :goto_a
    :try_start_2
    check-cast v5, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_f

    .line 451
    .line 452
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 453
    .line 454
    invoke-direct {v5, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_f
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 459
    .line 460
    invoke-direct {v5, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :catch_0
    move-object v1, v2

    .line 465
    move-object v2, v14

    .line 466
    :catch_1
    new-instance v5, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 467
    .line 468
    invoke-direct {v5, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 469
    .line 470
    .line 471
    :goto_b
    iget-object v2, v0, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1;->w:Landroidx/compose/runtime/MutableState;

    .line 472
    .line 473
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 480
    .line 481
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    new-instance v2, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-direct {v2, v3, v1, v5, v8}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material/RangeSliderLogic;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/interaction/DragInteraction;Lkotlin/coroutines/Continuation;)V

    .line 492
    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-static {v4, v8, v8, v2, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 496
    .line 497
    .line 498
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1
.end method
