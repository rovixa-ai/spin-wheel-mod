.class public final synthetic Landroidx/compose/foundation/text/selection/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/unit/Density;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/selection/q;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->c:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/q;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/compose/ui/unit/DpSize;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->c:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p1, Landroidx/compose/ui/unit/DpSize;->a:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v0, v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shl-long/2addr v0, v2

    .line 34
    int-to-long v2, p1

    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    or-long/2addr v0, v2

    .line 42
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    new-instance v1, Landroidx/compose/foundation/text/selection/r;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/text/selection/r;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroidx/compose/foundation/text/selection/q;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->c:Landroidx/compose/ui/unit/Density;

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->d:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/q;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Landroidx/compose/foundation/PlatformMagnifierFactory;->a:Landroidx/compose/foundation/PlatformMagnifierFactory$Companion;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/foundation/PlatformMagnifierFactory$Companion;->a()Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/Magnifier_androidKt;->b(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/PlatformMagnifierFactory;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 90
    .line 91
    iget-wide v0, p1, Landroidx/compose/ui/unit/DpSize;->a:J

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->c:Landroidx/compose/ui/unit/Density;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-wide v2, p1, Landroidx/compose/ui/unit/DpSize;->a:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v0, v0

    .line 114
    const/16 v2, 0x20

    .line 115
    .line 116
    shl-long/2addr v0, v2

    .line 117
    int-to-long v2, p1

    .line 118
    const-wide v4, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v2, v4

    .line 124
    or-long/2addr v0, v2

    .line 125
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 126
    .line 127
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 141
    .line 142
    new-instance v1, Landroidx/compose/foundation/text/selection/r;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/text/selection/r;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Landroidx/compose/foundation/text/selection/q;

    .line 149
    .line 150
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->c:Landroidx/compose/ui/unit/Density;

    .line 151
    .line 152
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->d:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/q;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Landroidx/compose/foundation/PlatformMagnifierFactory;->a:Landroidx/compose/foundation/PlatformMagnifierFactory$Companion;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/foundation/PlatformMagnifierFactory$Companion;->a()Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/Magnifier_androidKt;->b(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/PlatformMagnifierFactory;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
