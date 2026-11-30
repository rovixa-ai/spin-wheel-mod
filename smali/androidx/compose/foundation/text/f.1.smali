.class public final synthetic Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/f;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/text/f;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Landroidx/compose/foundation/text/f;->b:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    invoke-static {p1, v1, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    check-cast v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 26
    .line 27
    iget-object v0, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-float/2addr v2, p1

    .line 37
    iget-object v1, v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpl-float v3, v2, v3

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-float/2addr p1, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    cmpg-float v1, v2, v1

    .line 64
    .line 65
    if-gez v1, :cond_1

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    neg-float p1, p1

    .line 75
    :cond_1
    :goto_0
    move-object v1, v0

    .line 76
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-float/2addr v1, p1

    .line 83
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 94
    .line 95
    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 98
    .line 99
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/text/TextDragObserver;->b(J)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->z()V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 116
    .line 117
    sget-object p1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 118
    .line 119
    new-instance p1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$13$lambda$12$$inlined$onDispose$1;

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$13$lambda$12$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 128
    .line 129
    sget v0, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 130
    .line 131
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 132
    .line 133
    new-instance v2, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 134
    .line 135
    sget-object v3, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 136
    .line 137
    check-cast v1, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/OffsetProvider;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 156
    .line 157
    sget-object v2, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt$InlineChildren$1$2$1;->a:Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt$InlineChildren$1$2$1;

    .line 158
    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move v3, v0

    .line 166
    :goto_1
    if-ge v3, v2, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 173
    .line 174
    invoke-static {p1, v4, v0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
