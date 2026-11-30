.class public final synthetic Landroidx/compose/foundation/layout/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/foundation/layout/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/foundation/layout/d;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    sget-object p2, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v3, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroidx/compose/ui/Alignment;

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 36
    .line 37
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    iget-wide p1, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 40
    .line 41
    const-wide v0, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p1, v0

    .line 47
    long-to-int p1, p1

    .line 48
    iget-object p2, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, v2, p1}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long v2, v2

    .line 58
    const/16 p2, 0x20

    .line 59
    .line 60
    shl-long/2addr v2, p2

    .line 61
    int-to-long p1, p1

    .line 62
    and-long/2addr p1, v0

    .line 63
    or-long/2addr p1, v2

    .line 64
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 71
    .line 72
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 73
    .line 74
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 75
    .line 76
    const/16 p1, 0x20

    .line 77
    .line 78
    shr-long/2addr v0, p1

    .line 79
    long-to-int v0, v0

    .line 80
    iget-object v1, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v1, v2, v0, p2}, Landroidx/compose/ui/BiasAlignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-long v0, p2

    .line 90
    shl-long p1, v0, p1

    .line 91
    .line 92
    int-to-long v0, v2

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v0, v2

    .line 99
    or-long/2addr p1, v0

    .line 100
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v0, p0, Landroidx/compose/foundation/layout/d;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
