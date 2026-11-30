.class public final synthetic Lcom/utsman/composeremote/component/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/utsman/composeremote/component/LayoutWithVariables;

.field public final synthetic d:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/utsman/composeremote/component/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/utsman/composeremote/component/d;->c:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/utsman/composeremote/component/d;->d:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/utsman/composeremote/component/d;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/utsman/composeremote/component/d;->c:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/utsman/composeremote/component/LayoutWithVariables;->c:Ljava/util/Map;

    .line 34
    .line 35
    sget-object v0, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/utsman/composeremote/component/d;->d:Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    invoke-static {p2, v0, p1, v3, v3}, Lcom/utsman/composeremote/component/DynamicLayoutKt;->a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v0, v2

    .line 69
    :goto_2
    and-int/2addr p2, v3

    .line 70
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->q(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    sget-object p2, Lcom/utsman/composeremote/component/MapModifierKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const v0, 0x1abcf262

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/content/res/Configuration;

    .line 99
    .line 100
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0x30

    .line 103
    .line 104
    const/16 v1, 0x20

    .line 105
    .line 106
    if-ne v0, v1, :cond_3

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const v1, 0x1abcedc8

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v0, Lcom/utsman/composeremote/component/d;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/utsman/composeremote/component/d;->c:Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/utsman/composeremote/component/d;->d:Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v0, v1, v2, v3}, Lcom/utsman/composeremote/component/d;-><init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Landroidx/compose/ui/Modifier;I)V

    .line 142
    .line 143
    .line 144
    const v1, -0x117979d3    # -2.08166E28f

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v1, 0x38

    .line 152
    .line 153
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
