.class public final synthetic Landroidx/compose/animation/core/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/animation/core/m;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/animation/core/m;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p7, p0, Landroidx/compose/animation/core/m;->b:I

    iput-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/animation/core/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Landroidx/compose/animation/core/m;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/lit8 v7, p1, 0x1

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Landroidx/compose/animation/core/m;->c:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object p1, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object p1, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->d(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    move-object v5, p1

    .line 89
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p1, p0, Landroidx/compose/animation/core/m;->c:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object p1, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 118
    .line 119
    iget-object p1, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v3, p1

    .line 127
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->c(Ljava/lang/String;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    move-object v5, p1

    .line 136
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    iget p1, p0, Landroidx/compose/animation/core/m;->c:I

    .line 144
    .line 145
    or-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object p1, p0, Landroidx/compose/animation/core/m;->d:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 155
    .line 156
    iget-object p1, p0, Landroidx/compose/animation/core/m;->e:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 160
    .line 161
    iget-object v2, p0, Landroidx/compose/animation/core/m;->f:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v3, p0, Landroidx/compose/animation/core/m;->g:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p1, p0, Landroidx/compose/animation/core/m;->h:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v4, p1

    .line 168
    check-cast v4, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 169
    .line 170
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/TransitionKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
