.class public final synthetic Landroidx/compose/foundation/gestures/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/gestures/c;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget v3, p0, Landroidx/compose/foundation/gestures/c;->b:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->a:Landroidx/compose/foundation/gestures/c;

    .line 24
    .line 25
    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    xor-int/2addr p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/foundation/gestures/DraggableElement;->j:Landroidx/compose/foundation/gestures/c;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/foundation/gestures/Draggable2DElement;->b:Landroidx/compose/foundation/gestures/c;

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Landroidx/compose/runtime/CompositionLocalAccessorScope;->e(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "android.software.leanback"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->a:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;->c:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion$DefaultBringIntoViewSpec$1;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->b:Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt$PivotBringIntoViewSpec$1;

    .line 101
    .line 102
    :goto_1
    return-object p1

    .line 103
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->a:Landroidx/compose/foundation/gestures/c;

    .line 109
    .line 110
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    sget-object p1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->a:Landroidx/compose/foundation/gestures/c;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sget-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->a:Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;

    .line 131
    .line 132
    const/high16 v0, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float/2addr p1, v0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 141
    .line 142
    sget v3, Landroidx/compose/foundation/gestures/AnimationDataConverter;->a:I

    .line 143
    .line 144
    new-instance v3, Landroidx/compose/foundation/gestures/AnimationData;

    .line 145
    .line 146
    iget v4, p1, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    .line 147
    .line 148
    iget v5, p1, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    .line 149
    .line 150
    iget v6, p1, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-long v7, v5

    .line 157
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-long v5, v5

    .line 162
    shl-long/2addr v7, v2

    .line 163
    and-long/2addr v0, v5

    .line 164
    or-long/2addr v0, v7

    .line 165
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 166
    .line 167
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    .line 168
    .line 169
    invoke-direct {v3, v4, p1, v0, v1}, Landroidx/compose/foundation/gestures/AnimationData;-><init>(FFJ)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_9
    check-cast p1, Landroidx/compose/foundation/gestures/AnimationData;

    .line 174
    .line 175
    sget v3, Landroidx/compose/foundation/gestures/AnimationDataConverter;->a:I

    .line 176
    .line 177
    new-instance v3, Landroidx/compose/animation/core/AnimationVector4D;

    .line 178
    .line 179
    iget v4, p1, Landroidx/compose/foundation/gestures/AnimationData;->a:F

    .line 180
    .line 181
    iget-wide v5, p1, Landroidx/compose/foundation/gestures/AnimationData;->b:J

    .line 182
    .line 183
    shr-long v7, v5, v2

    .line 184
    .line 185
    long-to-int v2, v7

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    and-long/2addr v0, v5

    .line 191
    long-to-int v0, v0

    .line 192
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget p1, p1, Landroidx/compose/foundation/gestures/AnimationData;->c:F

    .line 197
    .line 198
    invoke-direct {v3, v4, v2, v0, p1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
