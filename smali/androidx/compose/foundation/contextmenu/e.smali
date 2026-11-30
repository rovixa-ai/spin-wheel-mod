.class public final synthetic Landroidx/compose/foundation/contextmenu/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/contextmenu/e;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/contextmenu/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 3
    const/4 p4, 0x0

    iput p4, p0, Landroidx/compose/foundation/contextmenu/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 14
    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->e(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p2, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/ui/Alignment;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    iget p2, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 90
    .line 91
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->c(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p2, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 109
    .line 110
    or-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget p2, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 142
    .line 143
    or-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 152
    .line 153
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 156
    .line 157
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_4
    move-object v3, p1

    .line 168
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->f:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v2, p1

    .line 183
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    iget v5, p0, Landroidx/compose/foundation/contextmenu/e;->e:I

    .line 186
    .line 187
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->d:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v0, p1

    .line 190
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/e;->c:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v1, p1

    .line 195
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 196
    .line 197
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
