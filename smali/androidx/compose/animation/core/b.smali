.class public final synthetic Landroidx/compose/animation/core/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/InfiniteTransition;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/animation/core/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/animation/core/b;->b:I

    iput-object p1, p0, Landroidx/compose/animation/core/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, Landroidx/compose/animation/core/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v5, p0, Landroidx/compose/animation/core/b;->b:I

    .line 8
    .line 9
    packed-switch v5, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast v4, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 25
    .line 26
    iget-object v0, v4, Lkotlinx/coroutines/flow/internal/SafeCollector;->m:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkotlinx/coroutines/Job;->o9:Lkotlinx/coroutines/Job$Key;

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    if-eq p2, v0, :cond_0

    .line 37
    .line 38
    const/high16 v5, -0x80000000

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    add-int/2addr v5, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move-object v6, v0

    .line 44
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    :goto_0
    if-nez p2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-ne p2, v6, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of p1, p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    :goto_1
    move-object v2, p2

    .line 59
    :goto_2
    if-ne v2, v6, :cond_4

    .line 60
    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 73
    .line 74
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", expected child of "

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    check-cast p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 106
    .line 107
    sget-object p1, Lkotlinx/coroutines/JobSupport;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lkotlinx/coroutines/ChildHandle;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlinx/coroutines/ChildHandle;->getParent()Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object p2, p1

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move-object p2, v2

    .line 124
    goto :goto_0

    .line 125
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    and-int/lit8 v5, p2, 0x3

    .line 134
    .line 135
    if-eq v5, v0, :cond_7

    .line 136
    .line 137
    move v5, v3

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v5, v1

    .line 140
    :goto_4
    and-int/2addr p2, v3

    .line 141
    invoke-interface {p1, p2, v5}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    check-cast v4, Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v4, v2, p1, v1, v0}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    sget-object v2, Lcom/utsman/composeremote/component/LocalClickHandlerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 168
    .line 169
    and-int/lit8 v2, p2, 0x3

    .line 170
    .line 171
    if-eq v2, v0, :cond_9

    .line 172
    .line 173
    move v0, v3

    .line 174
    goto :goto_6

    .line 175
    :cond_9
    move v0, v1

    .line 176
    :goto_6
    and-int/2addr p2, v3

    .line 177
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 188
    .line 189
    invoke-virtual {v4, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_2
    check-cast p1, Landroid/graphics/RectF;

    .line 200
    .line 201
    check-cast p2, Landroid/graphics/RectF;

    .line 202
    .line 203
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast v4, Landroidx/compose/ui/text/TextInclusionStrategy;

    .line 212
    .line 213
    invoke-interface {v4, p1, p2}, Landroidx/compose/ui/text/TextInclusionStrategy;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    check-cast v4, Landroidx/compose/animation/core/InfiniteTransition;

    .line 234
    .line 235
    invoke-virtual {v4, p1, p2}, Landroidx/compose/animation/core/InfiniteTransition;->a(Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
