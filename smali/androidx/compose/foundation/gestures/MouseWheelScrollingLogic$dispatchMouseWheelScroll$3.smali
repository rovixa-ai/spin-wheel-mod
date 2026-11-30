.class final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MouseWheelScrollable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/gestures/NestedScrollScope;",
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
        "Landroidx/compose/foundation/gestures/NestedScrollScope;"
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
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollable.kt"
    l = {
        0xfd,
        0x10a,
        0x11b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLandroidx/compose/foundation/gestures/MouseWheelScrollingLogic;FLandroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;",
            ">;F",
            "Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;",
            "F",
            "Landroidx/compose/foundation/gestures/ScrollingLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->t:F

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->v:F

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->w:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    .line 2
    .line 3
    iget v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->v:F

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->w:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->t:F

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;FLandroidx/compose/foundation/gestures/MouseWheelScrollingLogic;FLandroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:I

    .line 6
    .line 7
    iget-object v6, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v2, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 12
    .line 13
    const/4 v15, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v15, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    iget-object v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v14, v0

    .line 36
    move v10, v3

    .line 37
    move v13, v4

    .line 38
    move-object v4, v6

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->n:I

    .line 52
    .line 53
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    move v10, v3

    .line 67
    move v13, v4

    .line 68
    move-object v14, v5

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 72
    .line 73
    iget-object v5, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 74
    .line 75
    iget-object v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v14, v0

    .line 83
    move v10, v3

    .line 84
    move v13, v4

    .line 85
    move-object v4, v6

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 96
    .line 97
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 98
    .line 99
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 103
    .line 104
    move-object v14, v5

    .line 105
    :goto_0
    iget-boolean v5, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 106
    .line 107
    if-eqz v5, :cond_c

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    iput-boolean v5, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 111
    .line 112
    iget v9, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 113
    .line 114
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Landroidx/compose/animation/core/AnimationState;

    .line 117
    .line 118
    iget-object v10, v10, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    check-cast v10, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 121
    .line 122
    invoke-virtual {v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    sub-float/2addr v9, v10

    .line 133
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;

    .line 136
    .line 137
    iget-boolean v10, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$MouseWheelScrollDelta;->c:Z

    .line 138
    .line 139
    iget-object v11, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 140
    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iget v12, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->t:F

    .line 148
    .line 149
    cmpg-float v10, v10, v12

    .line 150
    .line 151
    if-gez v10, :cond_5

    .line 152
    .line 153
    :cond_4
    move-object v12, v0

    .line 154
    move v10, v3

    .line 155
    move v13, v4

    .line 156
    move-object v4, v6

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    mul-float/2addr v9, v12

    .line 164
    invoke-virtual {v11, v0, v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->c(Landroidx/compose/foundation/gestures/NestedScrollScope;F)F

    .line 165
    .line 166
    .line 167
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Landroidx/compose/animation/core/AnimationState;

    .line 170
    .line 171
    iget-object v11, v10, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 174
    .line 175
    invoke-virtual {v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-float/2addr v11, v9

    .line 186
    const/16 v9, 0x1e

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static {v10, v11, v12, v9}, Landroidx/compose/animation/core/AnimationStateKt;->b(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iget v10, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 196
    .line 197
    iget-object v9, v9, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    check-cast v9, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 200
    .line 201
    invoke-virtual {v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    sub-float/2addr v10, v9

    .line 212
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iget v10, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->v:F

    .line 217
    .line 218
    div-float/2addr v9, v10

    .line 219
    invoke-static {v9}, Lkotlin/math/MathKt;->b(F)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/16 v10, 0x64

    .line 224
    .line 225
    if-le v9, v10, :cond_6

    .line 226
    .line 227
    move v9, v10

    .line 228
    :cond_6
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Landroidx/compose/animation/core/AnimationState;

    .line 231
    .line 232
    iget v11, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 233
    .line 234
    new-instance v13, Landroidx/compose/foundation/gestures/l;

    .line 235
    .line 236
    move v12, v9

    .line 237
    move-object v9, v13

    .line 238
    iget-object v13, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->w:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 239
    .line 240
    move-object/from16 v16, v10

    .line 241
    .line 242
    iget-object v10, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 243
    .line 244
    move v4, v11

    .line 245
    move-object v11, v1

    .line 246
    move v1, v12

    .line 247
    move-object v12, v2

    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    invoke-direct/range {v9 .. v14}, Landroidx/compose/foundation/gestures/l;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 251
    .line 252
    .line 253
    move-object v13, v9

    .line 254
    move-object/from16 v17, v11

    .line 255
    .line 256
    move-object/from16 v18, v12

    .line 257
    .line 258
    move-object v9, v14

    .line 259
    iput-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    iput-object v11, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 265
    .line 266
    iput v1, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->n:I

    .line 267
    .line 268
    iput v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:I

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-object v11, v10

    .line 274
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 275
    .line 276
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v12, v2, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    check-cast v12, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    iput v12, v10, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 294
    .line 295
    new-instance v12, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->c:La0/d1;

    .line 301
    .line 302
    invoke-static {v1, v5, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object v14, v9

    .line 307
    new-instance v9, LR/a;

    .line 308
    .line 309
    move-object v5, v14

    .line 310
    const/4 v14, 0x4

    .line 311
    move-object/from16 v19, v12

    .line 312
    .line 313
    move-object v12, v0

    .line 314
    move v0, v1

    .line 315
    move-object/from16 v1, v19

    .line 316
    .line 317
    invoke-direct/range {v9 .. v14}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    move v10, v3

    .line 321
    const/4 v3, 0x1

    .line 322
    move-object v13, v9

    .line 323
    move v9, v0

    .line 324
    move-object v0, v2

    .line 325
    move-object v2, v4

    .line 326
    move-object v4, v13

    .line 327
    move-object v14, v5

    .line 328
    move-object v5, v7

    .line 329
    const/4 v13, 0x1

    .line 330
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 335
    .line 336
    if-ne v0, v1, :cond_7

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_1
    if-ne v0, v8, :cond_8

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    move v0, v9

    .line 345
    move-object v9, v12

    .line 346
    :goto_2
    iget-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 347
    .line 348
    if-nez v1, :cond_a

    .line 349
    .line 350
    const-wide/16 v1, 0x32

    .line 351
    .line 352
    int-to-long v3, v0

    .line 353
    sub-long/2addr v1, v3

    .line 354
    iput-object v9, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 357
    .line 358
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 359
    .line 360
    iput v15, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:I

    .line 361
    .line 362
    iget-object v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->w:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 363
    .line 364
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 365
    .line 366
    move-object v4, v6

    .line 367
    move-wide v5, v1

    .line 368
    move-object/from16 v1, v17

    .line 369
    .line 370
    move-object/from16 v2, v18

    .line 371
    .line 372
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->b(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v8, :cond_9

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_9
    move-object v5, v14

    .line 380
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 387
    .line 388
    :goto_4
    move-object v6, v4

    .line 389
    move-object v14, v5

    .line 390
    move-object v0, v9

    .line 391
    move v3, v10

    .line 392
    move v4, v13

    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_a
    move-object v0, v9

    .line 396
    move v3, v10

    .line 397
    move v4, v13

    .line 398
    move-object/from16 v1, v17

    .line 399
    .line 400
    move-object/from16 v2, v18

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :goto_5
    invoke-virtual {v11, v12, v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->c(Landroidx/compose/foundation/gestures/NestedScrollScope;F)F

    .line 405
    .line 406
    .line 407
    iput-object v12, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->p:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 410
    .line 411
    iput-object v14, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 412
    .line 413
    iput v13, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->o:I

    .line 414
    .line 415
    const-wide/16 v5, 0x32

    .line 416
    .line 417
    iget-object v0, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->u:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 418
    .line 419
    iget-object v3, v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->w:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 420
    .line 421
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->b(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollingLogic;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v8, :cond_b

    .line 426
    .line 427
    :goto_6
    return-object v8

    .line 428
    :cond_b
    move-object v9, v12

    .line 429
    move-object v5, v14

    .line 430
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 437
    .line 438
    move-object/from16 v7, p0

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0
.end method
