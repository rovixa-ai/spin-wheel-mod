.class public final Landroidx/compose/animation/core/AnimateAsStateKt;
.super Ljava/lang/Object;
.source "AnimateAsState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0006\u00b2\u0006 \u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001\"\u0004\u0008\u0000\u0010\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\u0008\u0000\u0010\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "T",
        "Lkotlin/Function1;",
        "",
        "listener",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "animSpec",
        "animation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/animation/core/SpringSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SpringSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->c(ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a:Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 14
    .line 15
    const v1, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 22
    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/compose/ui/geometry/Size;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 44
    .line 45
    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->a:Lkotlin/jvm/internal/IntCompanionObject;

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a()J

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(FLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/animation/core/VectorConvertersKt;->c:Landroidx/compose/animation/core/TwoWayConverter;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x3

    .line 9
    .line 10
    and-int/lit16 v6, p0, 0x380

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "DpAnimation"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->c(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final b(FLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 2
    .line 3
    const v1, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    const p1, 0x4431b71f

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 30
    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v0, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->c(ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object p1, v0

    .line 46
    check-cast p1, Landroidx/compose/animation/core/SpringSpec;

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v4, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const v0, 0x44336485

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object p0, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const-string v6, "FloatAnimation"

    .line 78
    .line 79
    move-object v7, p2

    .line 80
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/AnimateAsStateKt;->c(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x4

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 16
    .line 17
    if-ne p2, p4, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x7

    .line 20
    invoke-static {p2, p6}, Landroidx/compose/animation/core/AnimationSpecKt;->c(ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast p2, Landroidx/compose/animation/core/SpringSpec;

    .line 28
    .line 29
    :cond_1
    and-int/lit8 p4, p7, 0x8

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    move-object p3, p6

    .line 34
    :cond_2
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 42
    .line 43
    if-ne p4, p7, :cond_3

    .line 44
    .line 45
    invoke-static {p6}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    check-cast p4, Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, p7, :cond_4

    .line 59
    .line 60
    new-instance v0, Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    move-object v3, v0

    .line 69
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 70
    .line 71
    invoke-static {p6, p5}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    instance-of p1, p2, Landroidx/compose/animation/core/SpringSpec;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object p1, p2

    .line 82
    check-cast p1, Landroidx/compose/animation/core/SpringSpec;

    .line 83
    .line 84
    iget-object v0, p1, Landroidx/compose/animation/core/SpringSpec;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance p2, Landroidx/compose/animation/core/SpringSpec;

    .line 93
    .line 94
    iget v0, p1, Landroidx/compose/animation/core/SpringSpec;->a:F

    .line 95
    .line 96
    iget p1, p1, Landroidx/compose/animation/core/SpringSpec;->b:F

    .line 97
    .line 98
    invoke-direct {p2, v0, p1, p3}, Landroidx/compose/animation/core/SpringSpec;-><init>(FFLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {p2, p5}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, p7, :cond_6

    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    const/4 p2, 0x6

    .line 113
    invoke-static {p1, p2, p6}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v2, p1

    .line 121
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 122
    .line 123
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    or-int/2addr p1, p2

    .line 132
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    if-ne p2, p7, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance p2, Landroidx/compose/animation/core/a;

    .line 141
    .line 142
    invoke-direct {p2, v2, p0}, Landroidx/compose/animation/core/a;-><init>(Lkotlinx/coroutines/channels/Channel;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    sget-object p0, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/DisposableEffectScope;

    .line 151
    .line 152
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->t(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    or-int/2addr p0, p1

    .line 164
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    or-int/2addr p0, p1

    .line 169
    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    or-int/2addr p0, p1

    .line 174
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p0, :cond_9

    .line 179
    .line 180
    if-ne p1, p7, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v1, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;-><init>(Lkotlinx/coroutines/channels/Channel;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v1

    .line 192
    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {p5, v2, p1}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Landroidx/compose/runtime/State;

    .line 202
    .line 203
    if-nez p0, :cond_b

    .line 204
    .line 205
    iget-object p0, v3, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 206
    .line 207
    :cond_b
    return-object p0
.end method
