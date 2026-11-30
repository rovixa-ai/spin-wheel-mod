.class public final Lyads/w40;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wk3;

.field public final b:Lyads/il3;


# direct methods
.method public synthetic constructor <init>(Lyads/bc1;Lyads/z70;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/wk3;

    invoke-direct {v0, p1, p2}, Lyads/wk3;-><init>(Lyads/bc1;Lyads/z70;)V

    .line 2
    new-instance p1, Lyads/il3;

    invoke-direct {p1}, Lyads/il3;-><init>()V

    .line 3
    invoke-direct {p0, v0, p1}, Lyads/w40;-><init>(Lyads/wk3;Lyads/il3;)V

    return-void
.end method

.method public constructor <init>(Lyads/wk3;Lyads/il3;)V
    .locals 1

    .line 4
    new-instance v0, Lyads/t70;

    invoke-direct {v0}, Lyads/t70;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 5
    iput-object p1, p0, Lyads/w40;->a:Lyads/wk3;

    .line 6
    iput-object p2, p0, Lyads/w40;->b:Lyads/il3;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyads/ba0;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/w40;->b:Lyads/il3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lyads/u90;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_action_button:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    instance-of v0, p1, Lyads/aa0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_switch:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    instance-of v0, p1, Lyads/v90;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_divider:I

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    instance-of v0, p1, Lyads/w90;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget p1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_header:I

    .line 38
    .line 39
    return p1

    .line 40
    :cond_3
    instance-of v0, p1, Lyads/x90;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget p1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_key_value:I

    .line 45
    .line 46
    return p1

    .line 47
    :cond_4
    instance-of v0, p1, Lyads/y90;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_mediation_adapter:I

    .line 52
    .line 53
    return p1

    .line 54
    :cond_5
    instance-of v0, p1, Lyads/s90;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_units:I

    .line 59
    .line 60
    return p1

    .line 61
    :cond_6
    instance-of p1, p1, Lyads/r90;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_unit:I

    .line 66
    .line 67
    return p1

    .line 68
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/ea0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lyads/ba0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lyads/ea0;->a(Lyads/ba0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lyads/w40;->a:Lyads/wk3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_action_button:I

    .line 20
    .line 21
    if-ne p2, v1, :cond_0

    .line 22
    .line 23
    new-instance p2, Lyads/n0;

    .line 24
    .line 25
    sget-object v0, Lyads/pk3;->b:Lyads/pk3;

    .line 26
    .line 27
    invoke-direct {p2, v0, p1}, Lyads/n0;-><init>(Lyads/pk3;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    sget v1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_switch:I

    .line 32
    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    new-instance p2, Lyads/c53;

    .line 36
    .line 37
    new-instance v1, Lyads/rk3;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lyads/rk3;-><init>(Lyads/wk3;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p1, v1}, Lyads/c53;-><init>(Landroid/view/View;Lyads/rk3;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    sget v1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_header:I

    .line 47
    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    new-instance p2, Lyads/u01;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lyads/u01;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    sget v1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_key_value:I

    .line 57
    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    new-instance p2, Lyads/je1;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lyads/je1;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    sget v1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_mediation_adapter:I

    .line 67
    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    new-instance p2, Lyads/mr1;

    .line 71
    .line 72
    iget-object v1, v0, Lyads/wk3;->b:Lyads/z70;

    .line 73
    .line 74
    new-instance v2, Lyads/sk3;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lyads/sk3;-><init>(Lyads/wk3;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lyads/tk3;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Lyads/tk3;-><init>(Lyads/wk3;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p1, v1, v2, v3}, Lyads/mr1;-><init>(Landroid/view/View;Lyads/z70;Lyads/sk3;Lyads/tk3;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_4
    sget v1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_units:I

    .line 89
    .line 90
    if-ne p2, v1, :cond_5

    .line 91
    .line 92
    new-instance p2, Lyads/rb;

    .line 93
    .line 94
    new-instance v1, Lyads/uk3;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lyads/uk3;-><init>(Lyads/wk3;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1, v1}, Lyads/rb;-><init>(Landroid/view/View;Lyads/uk3;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    sget v1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_unit:I

    .line 104
    .line 105
    if-ne p2, v1, :cond_6

    .line 106
    .line 107
    new-instance p2, Lyads/pb;

    .line 108
    .line 109
    new-instance v1, Lyads/vk3;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lyads/vk3;-><init>(Lyads/wk3;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v1, p1}, Lyads/pb;-><init>(Lyads/vk3;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_6
    new-instance p2, Lyads/xi0;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lyads/xi0;-><init>(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method
