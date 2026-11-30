.class public final synthetic Landroidx/compose/foundation/gestures/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/gestures/f;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/gestures/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/foundation/gestures/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Landroidx/compose/foundation/gestures/f;->b:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/compose/runtime/SlotWriter;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/Anchor;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SlotWriter;->c(Landroidx/compose/runtime/Anchor;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v5, v4, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 25
    .line 26
    sub-int/2addr v3, v5

    .line 27
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget v3, v4, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 31
    .line 32
    invoke-static {v4, v0, v3, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->a(Landroidx/compose/runtime/SlotWriter;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_1
    check-cast v2, Landroidx/compose/runtime/changelist/OperationErrorContext;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Landroidx/compose/runtime/changelist/OperationErrorContext;->c(Ljava/lang/Integer;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;->a:Landroidx/compose/runtime/tooling/SourceInformation;

    .line 74
    .line 75
    new-instance v4, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    .line 76
    .line 77
    invoke-direct {v4, v2, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(Landroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_3
    :goto_0
    check-cast v3, Ljava/util/Collection;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator;

    .line 102
    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 106
    .line 107
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->s2(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v0, v3, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->p:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 114
    .line 115
    iget-wide v2, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->x:J

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 131
    .line 132
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-wide v2, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->x:J

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->w2(JLandroidx/compose/ui/geometry/Rect;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    xor-long/2addr v2, v4

    .line 147
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/geometry/Rect;->m(J)Landroidx/compose/ui/geometry/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_5
    return-object v0

    .line 154
    :pswitch_1
    check-cast v3, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 155
    .line 156
    iget-object v0, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->t:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 157
    .line 158
    :goto_1
    iget-object v5, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 159
    .line 160
    iget v6, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 161
    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    sub-int/2addr v6, v1

    .line 167
    iget-object v5, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 168
    .line 169
    aget-object v5, v5, v6

    .line 170
    .line 171
    check-cast v5, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 172
    .line 173
    iget-object v5, v5, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->a:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 180
    .line 181
    if-nez v5, :cond_6

    .line 182
    .line 183
    move v5, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-wide v6, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->x:J

    .line 186
    .line 187
    invoke-virtual {v3, v6, v7, v5}, Landroidx/compose/foundation/gestures/ContentInViewNode;->u2(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :goto_2
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-object v5, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 194
    .line 195
    iget v6, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 196
    .line 197
    sub-int/2addr v6, v1

    .line 198
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 203
    .line 204
    iget-object v5, v5, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 205
    .line 206
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    sget v7, Lkotlin/Result;->c:I

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 215
    .line 216
    const-string v1, "MutableVector is empty."

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_8
    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->v:Z

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->t2()Landroidx/compose/ui/geometry/Rect;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v5, 0x0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-wide v6, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->x:J

    .line 234
    .line 235
    invoke-virtual {v3, v6, v7, v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->u2(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v1, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    move v1, v5

    .line 243
    :goto_3
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iput-boolean v5, v3, Landroidx/compose/foundation/gestures/ContentInViewNode;->v:Z

    .line 246
    .line 247
    :cond_a
    check-cast v2, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 248
    .line 249
    invoke-static {v3, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->s2(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    check-cast v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 254
    .line 255
    iput v0, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
