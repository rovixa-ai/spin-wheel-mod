.class public final synthetic Landroidx/compose/foundation/gestures/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lkotlinx/coroutines/Job;Landroidx/compose/foundation/gestures/NestedScrollScope;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/foundation/gestures/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/gestures/e;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/gestures/e;->b:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 13
    .line 14
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 19
    .line 20
    invoke-static {v1, v0, v2, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v1, v0, v2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/PremiumJsonViewKt;->c(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v1, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 47
    .line 48
    invoke-static {v1, v0, v2, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->a(Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_2
    check-cast v2, Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 54
    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    check-cast v1, Lcom/zipoapps/permissions/AskPermissions;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v0, v2, p1}, Lcom/zipoapps/permissions/AskPermissions;->c(Lcom/zipoapps/permissions/AskPermissions;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/Map;)Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 67
    .line 68
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 69
    .line 70
    invoke-static {v1, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 74
    .line 75
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->e()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1, p1}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->b()V

    .line 92
    .line 93
    .line 94
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 95
    .line 96
    iget-object p1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    new-instance v0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 147
    .line 148
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    check-cast v1, Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 158
    .line 159
    iget-boolean v3, v1, Landroidx/compose/foundation/gestures/ContentInViewNode;->r:Z

    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const/high16 v3, -0x40800000    # -1.0f

    .line 167
    .line 168
    :goto_2
    mul-float v4, v3, p1

    .line 169
    .line 170
    iget-object v1, v1, Landroidx/compose/foundation/gestures/ContentInViewNode;->q:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->j(F)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->g(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    sget-object v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 186
    .line 187
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 188
    .line 189
    invoke-interface {v2, v6, v4, v5}, Landroidx/compose/foundation/gestures/NestedScrollScope;->b(IJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->g(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-virtual {v1, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->i(J)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    mul-float/2addr v1, v3

    .line 202
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    cmpg-float v2, v2, v3

    .line 211
    .line 212
    if-gez v2, :cond_4

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, " < "

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 p1, 0x29

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-static {p1, v1}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->b(Ljava/util/concurrent/CancellationException;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
