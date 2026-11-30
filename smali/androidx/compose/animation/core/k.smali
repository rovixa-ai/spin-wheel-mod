.class public final synthetic Landroidx/compose/animation/core/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, Landroidx/compose/animation/core/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/animation/core/k;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    const/4 p4, 0x2

    iput p4, p0, Landroidx/compose/animation/core/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/animation/core/k;->c:I

    iput-object p3, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/animation/core/k;->b:I

    iput-object p1, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/k;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/animation/core/k;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivityKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget v1, p0, Landroidx/compose/animation/core/k;->c:I

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v2, v0, p1, p2, v1}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    iget p2, p0, Landroidx/compose/animation/core/k;->c:I

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    or-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->b(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    iget p2, p0, Landroidx/compose/animation/core/k;->c:I

    .line 80
    .line 81
    or-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [Landroidx/compose/runtime/ProvidedValue;

    .line 90
    .line 91
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    iget p2, p0, Landroidx/compose/animation/core/k;->c:I

    .line 105
    .line 106
    or-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v0, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/runtime/ProvidedValue;

    .line 115
    .line 116
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget v0, p0, Landroidx/compose/animation/core/k;->c:I

    .line 135
    .line 136
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v2, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 141
    .line 142
    invoke-virtual {v2, v0, v1, p1, p2}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->g(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    iget p2, p0, Landroidx/compose/animation/core/k;->c:I

    .line 152
    .line 153
    or-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    iget p2, p0, Landroidx/compose/animation/core/k;->c:I

    .line 177
    .line 178
    or-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget-object v0, p0, Landroidx/compose/animation/core/k;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 187
    .line 188
    iget-object v1, p0, Landroidx/compose/animation/core/k;->e:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v0, v1, p1, p2}, Landroidx/compose/animation/core/Transition;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
