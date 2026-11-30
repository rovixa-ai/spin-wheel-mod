.class public final synthetic Landroidx/compose/foundation/layout/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WrapContentNode;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/MeasureScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/u;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/layout/u;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/u;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/layout/u;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/u;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/RowMeasurePolicy;II[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/u;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/u;->f:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/u;->c:I

    iput p4, p0, Landroidx/compose/foundation/layout/u;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/u;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/u;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/layout/u;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17
    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    add-int/lit8 v6, v4, 0x1

    .line 21
    .line 22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v5}, Landroidx/compose/ui/layout/Measured;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    instance-of v8, v7, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    check-cast v7, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v7, v9

    .line 38
    :goto_1
    iget-object v8, p0, Landroidx/compose/foundation/layout/u;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v9, v7, Landroidx/compose/foundation/layout/RowColumnParentData;->c:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 48
    .line 49
    :cond_1
    iget v7, p0, Landroidx/compose/foundation/layout/u;->c:I

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    iget v8, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 54
    .line 55
    sub-int/2addr v7, v8

    .line 56
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 57
    .line 58
    iget v10, p0, Landroidx/compose/foundation/layout/u;->d:I

    .line 59
    .line 60
    invoke-virtual {v9, v7, v8, v5, v10}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->a(ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget v9, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 66
    .line 67
    sub-int/2addr v7, v9

    .line 68
    iget-object v8, v8, Landroidx/compose/foundation/layout/RowMeasurePolicy;->b:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 69
    .line 70
    invoke-virtual {v8, v2, v7}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_2
    iget-object v8, p0, Landroidx/compose/foundation/layout/u;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, [I

    .line 77
    .line 78
    aget v4, v8, v4

    .line 79
    .line 80
    invoke-static {p1, v5, v4, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    move v4, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/u;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroidx/compose/foundation/layout/WrapContentNode;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/compose/foundation/layout/WrapContentNode;->q:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/compose/foundation/layout/u;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 99
    .line 100
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 101
    .line 102
    iget v3, p0, Landroidx/compose/foundation/layout/u;->c:I

    .line 103
    .line 104
    sub-int/2addr v3, v2

    .line 105
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 106
    .line 107
    iget v4, p0, Landroidx/compose/foundation/layout/u;->d:I

    .line 108
    .line 109
    sub-int/2addr v4, v2

    .line 110
    int-to-long v2, v3

    .line 111
    const/16 v5, 0x20

    .line 112
    .line 113
    shl-long/2addr v2, v5

    .line 114
    int-to-long v4, v4

    .line 115
    const-wide v6, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v6

    .line 121
    or-long/2addr v2, v4

    .line 122
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 123
    .line 124
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Landroidx/compose/foundation/layout/u;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 130
    .line 131
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 140
    .line 141
    iget-wide v2, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 142
    .line 143
    invoke-static {p1, v1, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
