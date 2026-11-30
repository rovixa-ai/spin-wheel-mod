.class public final Lyads/xn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ix1;

.field public final b:Lyads/ax1;

.field public final c:Lyads/yw1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/ix1;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/ix1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/xn1;->a:Lyads/ix1;

    .line 10
    .line 11
    new-instance v0, Lyads/ax1;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/ax1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/xn1;->b:Lyads/ax1;

    .line 17
    .line 18
    new-instance v0, Lyads/yw1;

    .line 19
    .line 20
    invoke-direct {v0}, Lyads/yw1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/xn1;->c:Lyads/yw1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/lu2;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/mi2;Ljava/util/List;Lyads/ao1;Lyads/my2;)Lyads/gv2;
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-direct {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lyads/bx1;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1, p2}, Lyads/bx1;-><init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lyads/jx1;

    .line 18
    .line 19
    invoke-direct {v3, v6}, Lyads/jx1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lyads/my2;->b:Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v7, v4

    .line 36
    :goto_0
    cmp-long v0, v7, v4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lyads/vw1;

    .line 42
    .line 43
    new-instance v5, Lyads/qh1;

    .line 44
    .line 45
    invoke-direct {v5}, Lyads/qh1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v6, v3, v2, v5}, Lyads/vw1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/jx1;Lyads/bx1;Lyads/qh1;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyads/fx1;

    .line 52
    .line 53
    invoke-direct {v5, v0, v7, v8}, Lyads/fx1;-><init>(Lyads/vw1;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v4

    .line 61
    :goto_1
    new-instance v5, Lyads/gb2;

    .line 62
    .line 63
    invoke-direct {v5, v2, v0}, Lyads/gb2;-><init>(Lyads/bx1;Lyads/vw1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lyads/xn1;->b:Lyads/ax1;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v5, Lyads/ax1;->a:Lyads/es2;

    .line 81
    .line 82
    sget v9, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_multibanner_controls:I

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-class v5, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    .line 88
    .line 89
    invoke-static {v1, v5, v9, v4}, Lyads/es2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v9, v4

    .line 94
    check-cast v9, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;

    .line 95
    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, v6}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lyads/vz;

    .line 108
    .line 109
    invoke-direct {v4, v3, v2, v0}, Lyads/vz;-><init>(Lyads/jx1;Lyads/bx1;Lyads/vw1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v4}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lyads/wz;

    .line 116
    .line 117
    invoke-direct {v4, v3, v2, v0}, Lyads/wz;-><init>(Lyads/jx1;Lyads/bx1;Lyads/vw1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v4}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v7, p0, Lyads/xn1;->c:Lyads/yw1;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x6

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v7, Lyads/yw1;->a:Lyads/gx1;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p5}, Lyads/gx1;->a(Ljava/util/List;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    new-instance v3, Lyads/ok2;

    .line 147
    .line 148
    double-to-float v1, v1

    .line 149
    new-instance v2, Lyads/hj1;

    .line 150
    .line 151
    invoke-direct {v2}, Lyads/hj1;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v1, v2}, Lyads/ok2;-><init>(FLyads/hj1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;->setMeasureSpecProvider(Lyads/ij1;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lyads/xn1;->a:Lyads/ix1;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lyads/or0;->e:Lyads/or0;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 178
    .line 179
    .line 180
    :cond_4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lyads/kx1;

    .line 197
    .line 198
    check-cast p2, Lyads/iu3;

    .line 199
    .line 200
    invoke-virtual {p2}, Lyads/iu3;->a()Lyads/at1;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {v0, v6, p4, p2, p1}, Lyads/kx1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/mi2;Lyads/at1;Lyads/v9;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lyads/gv2;

    .line 208
    .line 209
    new-instance p2, Lyads/ik3;

    .line 210
    .line 211
    invoke-direct {p2, v0}, Lyads/ik3;-><init>(Lyads/hk3;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v0, p6

    .line 215
    .line 216
    invoke-direct {p1, p3, v0, p2}, Lyads/gv2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ao1;Lyads/ik3;)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method
