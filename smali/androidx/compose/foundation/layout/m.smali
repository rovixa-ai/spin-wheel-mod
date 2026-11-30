.class public final synthetic Landroidx/compose/foundation/layout/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/m;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/layout/m;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/layout/m;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 11
    .line 12
    iget v0, p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->v:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/layout/m;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->w:Landroidx/compose/foundation/layout/InsetsListener;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->I(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->P(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->v:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->v:I

    .line 45
    .line 46
    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$2$lambda$1$$inlined$onDispose$1;

    .line 47
    .line 48
    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$2$lambda$1$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/foundation/layout/m;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/foundation/layout/PaddingNode;

    .line 57
    .line 58
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/PaddingNode;->t:Z

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/foundation/layout/m;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, v0, Landroidx/compose/foundation/layout/PaddingNode;->p:F

    .line 67
    .line 68
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->q:F

    .line 73
    .line 74
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v1, v0, Landroidx/compose/foundation/layout/PaddingNode;->p:F

    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget v0, v0, Landroidx/compose/foundation/layout/PaddingNode;->q:F

    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p1, v2, v1, v0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_1
    move-object v0, p1

    .line 102
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/compose/foundation/layout/m;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 107
    .line 108
    iget-object v1, p1, Landroidx/compose/foundation/layout/OffsetPxNode;->p:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 115
    .line 116
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 117
    .line 118
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/OffsetPxNode;->q:Z

    .line 119
    .line 120
    iget-object v3, p0, Landroidx/compose/foundation/layout/m;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 123
    .line 124
    const-wide v4, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    const/16 v6, 0x20

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    shr-long v6, v1, v6

    .line 134
    .line 135
    long-to-int p1, v6

    .line 136
    and-long/2addr v1, v4

    .line 137
    long-to-int v1, v1

    .line 138
    invoke-static {v0, v3, p1, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    shr-long v6, v1, v6

    .line 143
    .line 144
    long-to-int p1, v6

    .line 145
    and-long/2addr v1, v4

    .line 146
    long-to-int v1, v1

    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v2, v3

    .line 151
    move v3, v1

    .line 152
    move-object v1, v2

    .line 153
    move v2, p1

    .line 154
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->B(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/compose/foundation/layout/m;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/compose/foundation/layout/OffsetNode;

    .line 165
    .line 166
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/OffsetNode;->r:Z

    .line 167
    .line 168
    iget-object v2, p0, Landroidx/compose/foundation/layout/m;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    iget v1, v0, Landroidx/compose/foundation/layout/OffsetNode;->p:F

    .line 175
    .line 176
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget v0, v0, Landroidx/compose/foundation/layout/OffsetNode;->q:F

    .line 181
    .line 182
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget v1, v0, Landroidx/compose/foundation/layout/OffsetNode;->p:F

    .line 191
    .line 192
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget v0, v0, Landroidx/compose/foundation/layout/OffsetNode;->q:F

    .line 197
    .line 198
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-virtual {p1, v2, v1, v0, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
