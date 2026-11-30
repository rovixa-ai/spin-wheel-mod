.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "StylusHandwriting.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public m:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->p:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->p:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;-><init>(Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->p:Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    if-eq v2, v7, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v14, v4

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    iget-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 74
    .line 75
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 76
    .line 77
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->n:I

    .line 80
    .line 81
    invoke-static {v2, v3, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-ne v9, v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 90
    .line 91
    iget v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 92
    .line 93
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget v11, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    .line 99
    .line 100
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget v10, Landroidx/compose/ui/input/pointer/PointerType;->e:I

    .line 104
    .line 105
    iget v11, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 106
    .line 107
    if-ne v11, v10, :cond_16

    .line 108
    .line 109
    :goto_1
    iget-wide v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 110
    .line 111
    const/16 v12, 0x20

    .line 112
    .line 113
    shr-long v13, v10, v12

    .line 114
    .line 115
    long-to-int v13, v13

    .line 116
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const/4 v15, 0x0

    .line 121
    cmpl-float v14, v14, v15

    .line 122
    .line 123
    if-ltz v14, :cond_6

    .line 124
    .line 125
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    shr-long v3, v16, v12

    .line 134
    .line 135
    long-to-int v3, v3

    .line 136
    int-to-float v3, v3

    .line 137
    cmpg-float v3, v13, v3

    .line 138
    .line 139
    if-gez v3, :cond_6

    .line 140
    .line 141
    const-wide v3, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v10, v3

    .line 147
    long-to-int v10, v10

    .line 148
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    cmpl-float v11, v11, v15

    .line 153
    .line 154
    if-ltz v11, :cond_6

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    and-long/2addr v3, v11

    .line 165
    long-to-int v3, v3

    .line 166
    int-to-float v3, v3

    .line 167
    cmpg-float v3, v10, v3

    .line 168
    .line 169
    if-gez v3, :cond_6

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    const/4 v3, 0x0

    .line 174
    :goto_2
    iget-boolean v4, v5, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->s:Z

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_3
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 185
    .line 186
    :goto_4
    move-object/from16 v18, v9

    .line 187
    .line 188
    move-object v9, v2

    .line 189
    move-object v2, v3

    .line 190
    move-object/from16 v3, v18

    .line 191
    .line 192
    :goto_5
    iput-object v9, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 195
    .line 196
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 197
    .line 198
    iput v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->n:I

    .line 199
    .line 200
    invoke-interface {v9, v2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-ne v4, v1, :cond_9

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_9
    :goto_6
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 209
    .line 210
    iget-object v10, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/4 v12, 0x0

    .line 220
    :goto_7
    if-ge v12, v11, :cond_b

    .line 221
    .line 222
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    move-object v15, v13

    .line 227
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    move-object/from16 p1, v9

    .line 234
    .line 235
    if-nez v16, :cond_a

    .line 236
    .line 237
    iget-wide v8, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 238
    .line 239
    iget-wide v6, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 240
    .line 241
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    iget-boolean v6, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 248
    .line 249
    if-eqz v6, :cond_a

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    move-object/from16 v9, p1

    .line 255
    .line 256
    const/4 v7, 0x2

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    move-object/from16 p1, v9

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :goto_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 262
    .line 263
    if-nez v13, :cond_c

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_c
    iget-wide v6, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 267
    .line 268
    iget-wide v8, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 269
    .line 270
    sub-long/2addr v8, v6

    .line 271
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v6}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    cmp-long v6, v8, v6

    .line 280
    .line 281
    if-ltz v6, :cond_d

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_d
    iget v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 285
    .line 286
    const/4 v6, 0x2

    .line 287
    if-ne v4, v6, :cond_e

    .line 288
    .line 289
    :goto_9
    const/4 v13, 0x0

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    iget-wide v7, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 292
    .line 293
    iget-wide v9, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 294
    .line 295
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v7}, Landroidx/compose/ui/platform/ViewConfiguration;->c()F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    cmpl-float v4, v4, v7

    .line 312
    .line 313
    if-lez v4, :cond_15

    .line 314
    .line 315
    :goto_a
    if-nez v13, :cond_f

    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_f
    iget-boolean v2, v5, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->s:Z

    .line 321
    .line 322
    if-nez v2, :cond_10

    .line 323
    .line 324
    invoke-static {v5}, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt;->a(Landroidx/compose/ui/focus/FocusRequesterModifierNode;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    iget-object v2, v5, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;->r:Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 333
    .line 334
    .line 335
    move-object v2, v3

    .line 336
    move-object/from16 v3, p1

    .line 337
    .line 338
    :goto_b
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 339
    .line 340
    iput-object v3, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->o:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v2, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    iput-object v7, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 346
    .line 347
    const/4 v14, 0x3

    .line 348
    iput v14, v0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode$suspendingPointerInputModifierNode$1$1;->n:I

    .line 349
    .line 350
    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v4, v1, :cond_11

    .line 355
    .line 356
    :goto_c
    return-object v1

    .line 357
    :cond_11
    :goto_d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 358
    .line 359
    iget-object v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, v4

    .line 362
    check-cast v5, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const/4 v6, 0x0

    .line 369
    :goto_e
    if-ge v6, v5, :cond_13

    .line 370
    .line 371
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    move-object v9, v8

    .line 376
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 377
    .line 378
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-nez v10, :cond_12

    .line 383
    .line 384
    iget-wide v10, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 385
    .line 386
    iget-wide v12, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 387
    .line 388
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_12

    .line 393
    .line 394
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 395
    .line 396
    if-eqz v9, :cond_12

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_13
    move-object v8, v7

    .line 403
    :goto_f
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 404
    .line 405
    if-nez v8, :cond_14

    .line 406
    .line 407
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v1

    .line 410
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_15
    const/4 v14, 0x3

    .line 415
    move-object/from16 v9, p1

    .line 416
    .line 417
    move v7, v6

    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1
.end method
