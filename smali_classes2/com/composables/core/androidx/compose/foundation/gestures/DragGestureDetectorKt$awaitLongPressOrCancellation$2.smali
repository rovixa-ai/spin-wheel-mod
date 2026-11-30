.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;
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
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2"
    f = "DragGestureDetector.kt"
    l = {
        0x382,
        0x393
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->o:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->n:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->m:I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->l:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v5, p1

    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->m:I

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-nez v2, :cond_12

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->o:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->l:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 54
    .line 55
    iput v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->m:I

    .line 56
    .line 57
    iput v3, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->n:I

    .line 58
    .line 59
    invoke-interface {v0, v7, p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-ne v7, v1, :cond_3

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_3
    :goto_1
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    iget-object v8, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v9, v8

    .line 71
    check-cast v9, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_2
    if-ge v10, v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 85
    .line 86
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v2, v3

    .line 97
    :goto_3
    iget-object v8, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_4
    if-ge v10, v9, :cond_8

    .line 108
    .line 109
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_7

    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->C0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v11, v12, v13, v5, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->d(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_5
    move v2, v3

    .line 141
    :cond_8
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->o:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->l:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 146
    .line 147
    iput v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->m:I

    .line 148
    .line 149
    iput v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->n:I

    .line 150
    .line 151
    invoke-interface {v0, v5, p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v1, :cond_9

    .line 156
    .line 157
    :goto_6
    return-object v1

    .line 158
    :cond_9
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 159
    .line 160
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v5

    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const/4 v8, 0x0

    .line 170
    :goto_8
    if-ge v8, v6, :cond_b

    .line 171
    .line 172
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    move v2, v3

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    :goto_9
    iget-object v5, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    iget-wide v8, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 196
    .line 197
    invoke-static {v7, v8, v9}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iget-object v8, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 202
    .line 203
    iget-object v7, v7, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 204
    .line 205
    if-eqz v6, :cond_f

    .line 206
    .line 207
    move-object v6, v7

    .line 208
    check-cast v6, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const/4 v9, 0x0

    .line 215
    :goto_a
    if-ge v9, v6, :cond_d

    .line 216
    .line 217
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object v11, v10

    .line 222
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 223
    .line 224
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 225
    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    const/4 v10, 0x0

    .line 233
    :goto_b
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 234
    .line 235
    if-eqz v10, :cond_e

    .line 236
    .line 237
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_e
    move v2, v3

    .line 243
    :goto_c
    const/4 v5, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_f
    move-object v6, v7

    .line 247
    check-cast v6, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_d
    if-ge v9, v6, :cond_11

    .line 255
    .line 256
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move-object v11, v10

    .line 261
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 262
    .line 263
    iget-wide v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 264
    .line 265
    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 268
    .line 269
    iget-wide v3, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 270
    .line 271
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    const/4 v4, 0x2

    .line 282
    goto :goto_d

    .line 283
    :cond_11
    const/4 v10, 0x0

    .line 284
    :goto_e
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 285
    .line 286
    :goto_f
    const/4 v3, 0x1

    .line 287
    const/4 v4, 0x2

    .line 288
    goto :goto_c

    .line 289
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0
.end method
