.class public final synthetic Lcom/yandex/div/core/view2/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createView()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;->d(Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;)Lcom/yandex/div/internal/widget/tabs/TabItemLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->a(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->o(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->d(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->m(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->e(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->n(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->h(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->c(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->l(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->g(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->b(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->i(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->k(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->r(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->p(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->f(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->q(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/div/core/view2/a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/yandex/div/core/view2/DivViewCreator;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->j(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
