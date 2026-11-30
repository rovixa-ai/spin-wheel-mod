.class public final synthetic Landroidx/compose/foundation/contextmenu/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/contextmenu/d;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/contextmenu/d;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x31

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Landroidx/compose/foundation/contextmenu/d;->b:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Unit;

    .line 14
    .line 15
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 16
    .line 17
    const-string v0, "<unused var>"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "element"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 30
    .line 31
    add-int/2addr v1, p1

    .line 32
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 33
    .line 34
    check-cast v2, [Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    check-cast v2, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/PremiumJsonViewKt;->a(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v3, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivity;

    .line 69
    .line 70
    invoke-static {v2, v3, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivity;->g(Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v2, v3, p1, p2}, Lcom/utsman/composeremote/component/LocalClickHandlerKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    and-int/lit8 v0, p2, 0x3

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eq v0, v4, :cond_0

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v0, v5

    .line 113
    :goto_0
    and-int/2addr p2, v1

    .line 114
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 125
    .line 126
    check-cast v3, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 127
    .line 128
    invoke-virtual {v2, v3, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 139
    .line 140
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 141
    .line 142
    const-string v0, "change"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 148
    .line 149
    invoke-static {v2, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 153
    .line 154
    iget-object p1, v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->v:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    new-instance v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 159
    .line 160
    iget-wide v1, p2, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragDelta;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 169
    .line 170
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    instance-of v0, p2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 180
    .line 181
    check-cast v2, Landroidx/compose/runtime/RememberManager;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    check-cast p2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 186
    .line 187
    invoke-interface {v2, p2}, Landroidx/compose/runtime/RememberManager;->b(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    instance-of v0, p2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 192
    .line 193
    check-cast v3, Landroidx/compose/runtime/SlotWriter;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 199
    .line 200
    iget-object v1, v0, Landroidx/compose/runtime/RememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 201
    .line 202
    instance-of v1, v1, Landroidx/compose/runtime/ReusableRememberObserver;

    .line 203
    .line 204
    if-nez v1, :cond_5

    .line 205
    .line 206
    invoke-static {v3, p1, p2}, Landroidx/compose/runtime/ComposerKt;->g(Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v0}, Landroidx/compose/runtime/RememberManager;->c(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    instance-of v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-static {v3, p1, p2}, Landroidx/compose/runtime/ComposerKt;->g(Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast p2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 221
    .line 222
    invoke-virtual {p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->d()V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 240
    .line 241
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/foundation/text/selection/SimpleLayoutKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 261
    .line 262
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 263
    .line 264
    invoke-virtual {v2, v3, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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
