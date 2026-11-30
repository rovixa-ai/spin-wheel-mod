.class public final synthetic Landroidx/compose/foundation/contextmenu/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/DynamicProvidableCompositionLocal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/contextmenu/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/contextmenu/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/foundation/contextmenu/g;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/g;->b:I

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
    move-result v7

    .line 15
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget v5, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lcom/zipoapps/premiumhelper/serverdriven/PremiumJsonViewKt;->b(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Ljava/util/Map;

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->b(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/util/Map;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    move-object v4, p1

    .line 85
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    iget p1, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    or-int/lit8 v5, p1, 0x1

    .line 99
    .line 100
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 104
    .line 105
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    move-object v4, p1

    .line 118
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget p1, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    .line 126
    .line 127
    or-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, p1

    .line 136
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 137
    .line 138
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 147
    .line 148
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/DynamicProvidableCompositionLocal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_3
    move-object v4, p1

    .line 160
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget p1, p0, Landroidx/compose/foundation/contextmenu/g;->d:I

    .line 168
    .line 169
    or-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->g:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->e:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v0, p1

    .line 183
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 184
    .line 185
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v1, p1

    .line 188
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    iget-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->c:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v2, p1

    .line 193
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->e(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
