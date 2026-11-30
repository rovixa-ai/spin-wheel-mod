.class public final synthetic Landroidx/compose/foundation/lazy/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/b;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/BlendModeColorFilter;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/b;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/b;->c:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/b;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/lazy/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/lazy/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Landroidx/compose/foundation/lazy/b;->b:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 17
    .line 18
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 19
    .line 20
    .line 21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v7, v2

    .line 39
    check-cast v7, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 40
    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->q()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v4, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 66
    .line 67
    const/high16 v5, -0x40800000    # -1.0f

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v4, v5, v8, v0, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->d(FFJ)V

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x2e

    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->c0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/ColorFilter;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v3}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    invoke-static {p1, v2, v3}, Landroidx/compose/foundation/g;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    const/4 v10, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    const/16 v13, 0x2e

    .line 97
    .line 98
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->c0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JFLandroidx/compose/ui/graphics/ColorFilter;II)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_1
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 105
    .line 106
    check-cast v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-boolean v4, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b:Z

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x0

    .line 115
    move v7, v6

    .line 116
    :goto_2
    if-ge v7, v5, :cond_2

    .line 117
    .line 118
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 123
    .line 124
    invoke-virtual {v8, p1, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v7, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v2, v1

    .line 130
    check-cast v2, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v5, v6

    .line 137
    :goto_3
    if-ge v5, v2, :cond_3

    .line 138
    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 144
    .line 145
    invoke-virtual {v7, p1, v0}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V

    .line 146
    .line 147
    .line 148
    add-int/2addr v5, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    iput-boolean v6, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b:Z

    .line 153
    .line 154
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
