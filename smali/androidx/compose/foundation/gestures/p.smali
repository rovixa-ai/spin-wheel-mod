.class public final synthetic Landroidx/compose/foundation/gestures/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/gestures/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/gestures/p;->c:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/gestures/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/gestures/p;->c:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/p;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Landroidx/compose/foundation/gestures/p;->c:F

    .line 7
    .line 8
    iget v4, p0, Landroidx/compose/foundation/gestures/p;->b:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 14
    .line 15
    sget v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a:F

    .line 16
    .line 17
    cmpl-float v4, v3, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpl-float v4, v2, v3

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    :goto_0
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    cmpg-float v4, v3, v2

    .line 42
    .line 43
    if-gez v4, :cond_1

    .line 44
    .line 45
    iget-object v2, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpg-float v4, v2, v3

    .line 60
    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65
    .line 66
    iget v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 67
    .line 68
    sub-float v3, v2, v3

    .line 69
    .line 70
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 71
    .line 72
    invoke-interface {v0, v3}, Landroidx/compose/foundation/gestures/ScrollScope;->d(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    cmpg-float v0, v3, v0

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpg-float v0, v2, v0

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 103
    .line 104
    add-float/2addr p1, v3

    .line 105
    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 117
    .line 118
    iget-wide v6, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 119
    .line 120
    const-wide/high16 v8, -0x8000000000000000L

    .line 121
    .line 122
    cmp-long p1, v6, v8

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    iput-wide v4, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 127
    .line 128
    :cond_3
    new-instance v9, Landroidx/compose/animation/core/AnimationVector1D;

    .line 129
    .line 130
    iget p1, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 131
    .line 132
    invoke-direct {v9, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 133
    .line 134
    .line 135
    cmpg-float p1, v3, v2

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    new-instance p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 140
    .line 141
    iget v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 142
    .line 143
    invoke-direct {p1, v2}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 147
    .line 148
    iget-object v3, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 149
    .line 150
    sget-object v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    .line 151
    .line 152
    invoke-interface {v3, p1, v6, v2}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    :goto_3
    move-wide v7, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iget-wide v6, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 159
    .line 160
    sub-long v6, v4, v6

    .line 161
    .line 162
    long-to-float p1, v6

    .line 163
    div-float/2addr p1, v3

    .line 164
    float-to-double v2, p1

    .line 165
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->c(D)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    goto :goto_3

    .line 170
    :goto_4
    iget-object v11, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    .line 173
    .line 174
    iget-object v6, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 175
    .line 176
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->g(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 181
    .line 182
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 183
    .line 184
    iget-object v6, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 185
    .line 186
    iget-object v11, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 187
    .line 188
    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->f(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroidx/compose/animation/core/AnimationVector1D;

    .line 193
    .line 194
    iput-object v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 195
    .line 196
    iput-wide v4, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    .line 197
    .line 198
    iget v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 199
    .line 200
    sub-float/2addr v2, p1

    .line 201
    iput p1, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
