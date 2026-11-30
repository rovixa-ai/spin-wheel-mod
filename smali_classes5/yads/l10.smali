.class public abstract Lyads/l10;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/LinearLayout;

.field private C:Lcom/monetization/ads/nativeads/CustomizableMediaView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Lyads/y00;

.field private F:Lyads/c42;

.field private G:Lyads/q32;

.field private H:Lyads/h02;

.field private I:Lyads/w02;

.field private final J:Lyads/k10;

.field private final a:Lyads/og0;

.field private final b:Lyads/m10;

.field private final c:Lyads/io2;

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:Lyads/p10;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/ImageView;

.field private final m:Landroid/widget/ImageView;

.field private n:Lyads/a33;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Lyads/wl2;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/FrameLayout;

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/widget/LinearLayout;

.field private z:Landroid/widget/LinearLayout;


# direct methods
.method private static a(Lyads/h52;)Lyads/p31;
    .locals 2

    .line 1
    invoke-interface {p0}, Lyads/h52;->getSizeConstraintType()Lyads/g52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a()Lyads/f52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lyads/j10;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lyads/n31;

    .line 33
    .line 34
    invoke-interface {p0}, Lyads/h52;->getValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v0, p0}, Lyads/n31;-><init>(F)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Lyads/n31;

    .line 43
    .line 44
    invoke-interface {p0}, Lyads/h52;->getValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {v0, p0}, Lyads/n31;-><init>(F)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v0, Lyads/m31;

    .line 53
    .line 54
    invoke-interface {p0}, Lyads/h52;->getValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-direct {v0, p0}, Lyads/m31;-><init>(F)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    new-instance v0, Lyads/l31;

    .line 63
    .line 64
    invoke-interface {p0}, Lyads/h52;->getValue()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {v0, p0}, Lyads/l31;-><init>(F)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static final synthetic access$getNativeAd$p(Lyads/l10;)Lyads/w02;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/l10;->I:Lyads/w02;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeAdImagesAnimator$p(Lyads/l10;)Lyads/h02;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/l10;->H:Lyads/h02;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/l10;->E:Lyads/y00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lyads/ju0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lyads/ku0;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lyads/ku0;-><init>(Lyads/y00;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v4}, Lyads/ju0;-><init>(Landroid/content/Context;Lyads/y00;Lyads/ku0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0}, Lyads/l10;->getFeedbackView()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lyads/l10;->w:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    iget v4, p0, Lyads/l10;->f:I

    .line 33
    .line 34
    iget-object v5, v2, Lyads/ju0;->c:Lyads/ku0;

    .line 35
    .line 36
    iget-object v6, v5, Lyads/ku0;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v6, v7, :cond_4

    .line 45
    .line 46
    iget-object v6, v5, Lyads/ku0;->a:Ljava/util/Set;

    .line 47
    .line 48
    const-string v7, "feedback"

    .line 49
    .line 50
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    iget-object v5, v5, Lyads/ku0;->a:Ljava/util/Set;

    .line 57
    .line 58
    const-string v6, "media"

    .line 59
    .line 60
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-object v5, v2, Lyads/ju0;->b:Lyads/y00;

    .line 67
    .line 68
    iget-object v6, v5, Lyads/y00;->a:Lyads/h10;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget v4, Lyads/ju0;->f:I

    .line 73
    .line 74
    iget-object v2, v2, Lyads/ju0;->a:Landroid/content/Context;

    .line 75
    .line 76
    sget v5, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_ic_close_gray:I

    .line 77
    .line 78
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 83
    .line 84
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-direct {v5, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v8}, Lyads/ju0;->a(Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;I)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v1, v5, Lyads/y00;->d:Lyads/a10;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-object v1, v2, Lyads/ju0;->a:Landroid/content/Context;

    .line 112
    .line 113
    sget v2, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_ic_close_gray:I

    .line 114
    .line 115
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 120
    .line 121
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    const/4 v6, -0x1

    .line 124
    invoke-direct {v2, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lyads/ju0;->d:I

    .line 137
    .line 138
    sget v1, Lyads/ju0;->e:I

    .line 139
    .line 140
    filled-new-array {v0, v1}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 145
    .line 146
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v1, v4}, Lyads/ju0;->a(Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    sget v4, Lyads/ju0;->f:I

    .line 159
    .line 160
    iget-object v2, v2, Lyads/ju0;->a:Landroid/content/Context;

    .line 161
    .line 162
    sget v5, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_ic_close_gray:I

    .line 163
    .line 164
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 169
    .line 170
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 171
    .line 172
    invoke-direct {v5, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 173
    .line 174
    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1, v8}, Lyads/ju0;->a(Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string v0, "feedbackContainer"

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_7
    return-void
.end method


# virtual methods
.method public final getAgeView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ageView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getBodyView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bodyView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getCallToActionView()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->j:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "callToActionView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDomainView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "domainView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFaviconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->t:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "faviconView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFeedbackView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "feedbackView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getIconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "iconView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getImageView()Landroid/widget/ImageView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/l10;->G:Lyads/q32;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lyads/l10;->E:Lyads/y00;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v1, Lyads/y00;->d:Lyads/a10;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, Lyads/a10;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "fill"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyads/l10;->u:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string v0, "adFoxView"

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v3

    .line 37
    :cond_1
    invoke-static {v1}, Lyads/q32;->a(Lyads/a10;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lyads/l10;->A:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string v0, "largeImageView"

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_3
    return-object v0
.end method

.method public final getMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->C:Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mediaView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getRatingView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->r:Lyads/wl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_ratingView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getReviewCountView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewCountView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getSponsoredView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->n:Lyads/a33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "_sponsoredView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "titleView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getWarningView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "warningView"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/l10;->I:Lyads/w02;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lyads/l10;->J:Lyads/k10;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lyads/w02;->b(Lyads/b10;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/l10;->I:Lyads/w02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyads/l10;->J:Lyads/k10;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/w02;->a(Lyads/b10;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lyads/l10;->g:Lyads/p10;

    .line 8
    .line 9
    invoke-interface {v2}, Lyads/p10;->getBannerAppearance()Lyads/a52;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lyads/a52;->getBorderWidth()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lyads/l10;->a:Lyads/og0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v2}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    iget-object v3, v0, Lyads/l10;->G:Lyads/q32;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v3, :cond_16

    .line 43
    .line 44
    iget-object v7, v0, Lyads/l10;->g:Lyads/p10;

    .line 45
    .line 46
    invoke-interface {v7}, Lyads/p10;->getBannerAppearance()Lyads/a52;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v7}, Lyads/a52;->getContentPadding()Lyads/c52;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_a

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Lyads/l10;->a:Lyads/og0;

    .line 61
    .line 62
    invoke-interface {v7}, Lyads/c52;->getLeft()F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v10}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-object v10, v0, Lyads/l10;->a:Lyads/og0;

    .line 74
    .line 75
    invoke-interface {v7}, Lyads/c52;->getRight()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v5, v7, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-object v10, v0, Lyads/l10;->g:Lyads/p10;

    .line 99
    .line 100
    invoke-interface {v10}, Lyads/p10;->getBannerAppearance()Lyads/a52;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v10}, Lyads/a52;->getImageMargins()Lyads/c52;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_a

    .line 109
    .line 110
    invoke-virtual {v3}, Lyads/q32;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const-string v12, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 115
    .line 116
    const-string v13, "centerContainer"

    .line 117
    .line 118
    if-nez v11, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3}, Lyads/q32;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Lyads/q32;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lyads/l10;->getFaviconView()Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lyads/l10;->getIconView()Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object v8, v0, Lyads/l10;->m:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v0, Lyads/l10;->y:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 171
    .line 172
    iget-object v8, v0, Lyads/l10;->y:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v8, :cond_2

    .line 175
    .line 176
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_2
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v6

    .line 185
    :cond_3
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v6

    .line 189
    :cond_4
    :goto_0
    sub-int v11, v1, v9

    .line 190
    .line 191
    sub-int/2addr v11, v7

    .line 192
    int-to-float v7, v11

    .line 193
    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-interface {v10}, Lyads/c52;->getLeft()F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    iget-object v14, v0, Lyads/l10;->a:Lyads/og0;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v11}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    iget-object v14, v0, Lyads/l10;->a:Lyads/og0;

    .line 215
    .line 216
    int-to-float v9, v9

    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v5, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-static {v8}, Lkotlin/math/MathKt;->b(F)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    add-int/2addr v8, v11

    .line 237
    invoke-interface {v10}, Lyads/c52;->getRight()F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    iget-object v10, v0, Lyads/l10;->a:Lyads/og0;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v9}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    invoke-direct {v10, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lyads/q32;->a()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    iget-object v11, v0, Lyads/l10;->E:Lyads/y00;

    .line 266
    .line 267
    if-eqz v11, :cond_5

    .line 268
    .line 269
    iget-object v11, v11, Lyads/y00;->b:Lyads/a10;

    .line 270
    .line 271
    if-eqz v11, :cond_5

    .line 272
    .line 273
    iget v14, v11, Lyads/a10;->c:I

    .line 274
    .line 275
    iget v11, v11, Lyads/a10;->d:I

    .line 276
    .line 277
    iget-object v15, v0, Lyads/l10;->g:Lyads/p10;

    .line 278
    .line 279
    invoke-interface {v15}, Lyads/p10;->getFaviconAppearance()Lyads/d52;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-interface {v15}, Lyads/d52;->getWidthConstraint()Lyads/h52;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-eqz v15, :cond_5

    .line 288
    .line 289
    invoke-static {v15}, Lyads/l10;->a(Lyads/h52;)Lyads/p31;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v10, v15, v7, v14, v11}, Lyads/p31;->a(Landroid/content/Context;III)Lyads/o31;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iget-object v11, v0, Lyads/l10;->a:Lyads/og0;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/high16 v11, 0x40a00000    # 5.0f

    .line 311
    .line 312
    invoke-static {v14, v11}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    iget v15, v10, Lyads/o31;->a:I

    .line 319
    .line 320
    iget v10, v10, Lyads/o31;->b:I

    .line 321
    .line 322
    invoke-direct {v14, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 323
    .line 324
    .line 325
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 326
    .line 327
    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 328
    .line 329
    move-object v10, v14

    .line 330
    :cond_5
    invoke-virtual {v0}, Lyads/l10;->getFaviconView()Landroid/widget/ImageView;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    invoke-direct {v10, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lyads/q32;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_6

    .line 347
    .line 348
    iget-object v11, v0, Lyads/l10;->E:Lyads/y00;

    .line 349
    .line 350
    if-eqz v11, :cond_6

    .line 351
    .line 352
    iget-object v11, v11, Lyads/y00;->c:Lyads/a10;

    .line 353
    .line 354
    if-eqz v11, :cond_6

    .line 355
    .line 356
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    invoke-direct {v10, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 359
    .line 360
    .line 361
    iget-object v14, v0, Lyads/l10;->g:Lyads/p10;

    .line 362
    .line 363
    invoke-interface {v14}, Lyads/p10;->getImageAppearance()Lyads/d52;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-interface {v14}, Lyads/d52;->getWidthConstraint()Lyads/h52;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-eqz v14, :cond_6

    .line 372
    .line 373
    iget v10, v11, Lyads/a10;->c:I

    .line 374
    .line 375
    iget v11, v11, Lyads/a10;->d:I

    .line 376
    .line 377
    invoke-static {v14}, Lyads/l10;->a(Lyads/h52;)Lyads/p31;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v14, v15, v7, v10, v11}, Lyads/p31;->a(Landroid/content/Context;III)Lyads/o31;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    .line 391
    iget v14, v10, Lyads/o31;->a:I

    .line 392
    .line 393
    iget v10, v10, Lyads/o31;->b:I

    .line 394
    .line 395
    invoke-direct {v11, v14, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 396
    .line 397
    .line 398
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 399
    .line 400
    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 401
    .line 402
    move-object v10, v11

    .line 403
    :cond_6
    invoke-virtual {v0}, Lyads/l10;->getIconView()Landroid/widget/ImageView;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    invoke-direct {v10, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lyads/q32;->c()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_7

    .line 420
    .line 421
    iget-object v11, v0, Lyads/l10;->E:Lyads/y00;

    .line 422
    .line 423
    if-eqz v11, :cond_7

    .line 424
    .line 425
    iget-object v11, v11, Lyads/y00;->d:Lyads/a10;

    .line 426
    .line 427
    if-eqz v11, :cond_7

    .line 428
    .line 429
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    invoke-direct {v10, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 432
    .line 433
    .line 434
    iget-object v14, v0, Lyads/l10;->g:Lyads/p10;

    .line 435
    .line 436
    invoke-interface {v14}, Lyads/p10;->getImageAppearance()Lyads/d52;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-interface {v14}, Lyads/d52;->getWidthConstraint()Lyads/h52;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    if-eqz v14, :cond_7

    .line 445
    .line 446
    iget v10, v11, Lyads/a10;->c:I

    .line 447
    .line 448
    iget v11, v11, Lyads/a10;->d:I

    .line 449
    .line 450
    invoke-static {v14}, Lyads/l10;->a(Lyads/h52;)Lyads/p31;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v14, v15, v7, v10, v11}, Lyads/p31;->a(Landroid/content/Context;III)Lyads/o31;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    .line 464
    iget v11, v7, Lyads/o31;->a:I

    .line 465
    .line 466
    iget v7, v7, Lyads/o31;->b:I

    .line 467
    .line 468
    invoke-direct {v10, v11, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 469
    .line 470
    .line 471
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 472
    .line 473
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 474
    .line 475
    :cond_7
    iget-object v7, v0, Lyads/l10;->m:Landroid/widget/ImageView;

    .line 476
    .line 477
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    iget-object v7, v0, Lyads/l10;->y:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    if-eqz v7, :cond_9

    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 494
    .line 495
    iget-object v8, v0, Lyads/l10;->y:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    if-eqz v8, :cond_8

    .line 498
    .line 499
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    goto :goto_1

    .line 503
    :cond_8
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v6

    .line 507
    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v6

    .line 511
    :cond_a
    :goto_1
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v3, Lyads/q32;->a:Lyads/y00;

    .line 517
    .line 518
    iget-object v8, v3, Lyads/y00;->a:Lyads/h10;

    .line 519
    .line 520
    if-eqz v8, :cond_b

    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_b
    iget-object v3, v3, Lyads/y00;->d:Lyads/a10;

    .line 525
    .line 526
    if-eqz v3, :cond_14

    .line 527
    .line 528
    invoke-static {v3}, Lyads/q32;->a(Lyads/a10;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_14

    .line 533
    .line 534
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 535
    .line 536
    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v0, Lyads/l10;->E:Lyads/y00;

    .line 540
    .line 541
    if-eqz v3, :cond_14

    .line 542
    .line 543
    iget-object v3, v3, Lyads/y00;->d:Lyads/a10;

    .line 544
    .line 545
    if-eqz v3, :cond_14

    .line 546
    .line 547
    iget v7, v3, Lyads/a10;->c:I

    .line 548
    .line 549
    iget v8, v3, Lyads/a10;->d:I

    .line 550
    .line 551
    int-to-float v9, v7

    .line 552
    int-to-float v10, v8

    .line 553
    cmpg-float v11, v10, v4

    .line 554
    .line 555
    if-nez v11, :cond_c

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_c
    div-float v11, v9, v10

    .line 559
    .line 560
    const/high16 v12, 0x3f800000    # 1.0f

    .line 561
    .line 562
    cmpg-float v11, v11, v12

    .line 563
    .line 564
    if-gez v11, :cond_d

    .line 565
    .line 566
    int-to-float v7, v1

    .line 567
    const/high16 v8, 0x3f400000    # 0.75f

    .line 568
    .line 569
    mul-float/2addr v7, v8

    .line 570
    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    int-to-float v8, v7

    .line 575
    div-float/2addr v8, v10

    .line 576
    mul-float/2addr v8, v9

    .line 577
    invoke-static {v8}, Lkotlin/math/MathKt;->b(F)I

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    goto :goto_3

    .line 582
    :cond_d
    :goto_2
    if-eqz v7, :cond_e

    .line 583
    .line 584
    int-to-float v7, v1

    .line 585
    div-float/2addr v7, v9

    .line 586
    mul-float/2addr v7, v10

    .line 587
    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :cond_e
    move v7, v8

    .line 592
    move v8, v1

    .line 593
    :goto_3
    iget v9, v3, Lyads/a10;->c:I

    .line 594
    .line 595
    int-to-float v9, v9

    .line 596
    iget v3, v3, Lyads/a10;->d:I

    .line 597
    .line 598
    int-to-float v3, v3

    .line 599
    cmpg-float v10, v3, v4

    .line 600
    .line 601
    if-nez v10, :cond_f

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_f
    div-float/2addr v9, v3

    .line 605
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 606
    .line 607
    cmpl-float v3, v9, v3

    .line 608
    .line 609
    if-lez v3, :cond_10

    .line 610
    .line 611
    goto :goto_5

    .line 612
    :cond_10
    :goto_4
    int-to-float v3, v7

    .line 613
    const v7, 0x3f4ccccd    # 0.8f

    .line 614
    .line 615
    .line 616
    mul-float/2addr v3, v7

    .line 617
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    :goto_5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 622
    .line 623
    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 624
    .line 625
    .line 626
    iget-object v7, v0, Lyads/l10;->F:Lyads/c42;

    .line 627
    .line 628
    if-eqz v7, :cond_11

    .line 629
    .line 630
    invoke-virtual {v7}, Lyads/c42;->a()Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-ne v7, v5, :cond_11

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_11
    iget-object v7, v0, Lyads/l10;->F:Lyads/c42;

    .line 638
    .line 639
    if-eqz v7, :cond_13

    .line 640
    .line 641
    iget-object v8, v7, Lyads/c42;->a:Lyads/y00;

    .line 642
    .line 643
    iget-object v9, v8, Lyads/y00;->f:Ljava/lang/String;

    .line 644
    .line 645
    if-nez v9, :cond_12

    .line 646
    .line 647
    iget-object v8, v8, Lyads/y00;->m:Ljava/lang/String;

    .line 648
    .line 649
    if-nez v8, :cond_12

    .line 650
    .line 651
    invoke-virtual {v7}, Lyads/c42;->a()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-eqz v7, :cond_13

    .line 656
    .line 657
    :cond_12
    :goto_6
    iget v7, v0, Lyads/l10;->d:I

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_13
    move v7, v2

    .line 661
    :goto_7
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 662
    .line 663
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 664
    .line 665
    move-object v7, v3

    .line 666
    :cond_14
    :goto_8
    iget-object v3, v0, Lyads/l10;->B:Landroid/widget/LinearLayout;

    .line 667
    .line 668
    if-eqz v3, :cond_15

    .line 669
    .line 670
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_15
    const-string v1, "largeImageContainer"

    .line 675
    .line 676
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v6

    .line 680
    :cond_16
    :goto_9
    iget-object v3, v0, Lyads/l10;->G:Lyads/q32;

    .line 681
    .line 682
    if-eqz v3, :cond_1b

    .line 683
    .line 684
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 685
    .line 686
    invoke-direct {v7, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 687
    .line 688
    .line 689
    iget-object v8, v0, Lyads/l10;->E:Lyads/y00;

    .line 690
    .line 691
    if-eqz v8, :cond_17

    .line 692
    .line 693
    iget-object v8, v8, Lyads/y00;->a:Lyads/h10;

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_17
    move-object v8, v6

    .line 697
    :goto_a
    if-eqz v8, :cond_19

    .line 698
    .line 699
    iget-object v3, v3, Lyads/q32;->a:Lyads/y00;

    .line 700
    .line 701
    iget-object v3, v3, Lyads/y00;->a:Lyads/h10;

    .line 702
    .line 703
    if-eqz v3, :cond_19

    .line 704
    .line 705
    iget v3, v8, Lyads/h10;->a:F

    .line 706
    .line 707
    cmpg-float v4, v3, v4

    .line 708
    .line 709
    if-nez v4, :cond_18

    .line 710
    .line 711
    const v3, 0x3fe38e39

    .line 712
    .line 713
    .line 714
    :cond_18
    int-to-float v4, v1

    .line 715
    div-float/2addr v4, v3

    .line 716
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 721
    .line 722
    invoke-direct {v7, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 723
    .line 724
    .line 725
    :cond_19
    iget-object v3, v0, Lyads/l10;->D:Landroid/widget/LinearLayout;

    .line 726
    .line 727
    if-eqz v3, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_1a
    const-string v1, "mediaContainer"

    .line 734
    .line 735
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v6

    .line 739
    :cond_1b
    :goto_b
    iget-object v3, v0, Lyads/l10;->F:Lyads/c42;

    .line 740
    .line 741
    const/4 v4, -0x1

    .line 742
    const/4 v7, -0x2

    .line 743
    const-string v8, "callToActionContainer"

    .line 744
    .line 745
    if-eqz v3, :cond_2d

    .line 746
    .line 747
    iget-object v9, v3, Lyads/c42;->a:Lyads/y00;

    .line 748
    .line 749
    iget-object v9, v9, Lyads/y00;->h:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v9, :cond_1c

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_1c
    invoke-virtual {v3}, Lyads/c42;->d()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_2d

    .line 759
    .line 760
    :goto_c
    iget-object v3, v0, Lyads/l10;->F:Lyads/c42;

    .line 761
    .line 762
    const-string v9, "null cannot be cast to non-null type android.view.ViewManager"

    .line 763
    .line 764
    if-eqz v3, :cond_26

    .line 765
    .line 766
    iget-object v10, v3, Lyads/c42;->a:Lyads/y00;

    .line 767
    .line 768
    iget-object v10, v10, Lyads/y00;->h:Ljava/lang/String;

    .line 769
    .line 770
    if-eqz v10, :cond_26

    .line 771
    .line 772
    invoke-virtual {v3}, Lyads/c42;->b()Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-nez v10, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v3}, Lyads/c42;->c()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_26

    .line 783
    .line 784
    :cond_1d
    iget-object v3, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 785
    .line 786
    if-eqz v3, :cond_25

    .line 787
    .line 788
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    check-cast v3, Landroid/view/ViewManager;

    .line 796
    .line 797
    iget-object v9, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 798
    .line 799
    if-eqz v9, :cond_24

    .line 800
    .line 801
    invoke-interface {v3, v9}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 802
    .line 803
    .line 804
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 805
    .line 806
    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 807
    .line 808
    .line 809
    iget-object v9, v0, Lyads/l10;->F:Lyads/c42;

    .line 810
    .line 811
    if-eqz v9, :cond_1e

    .line 812
    .line 813
    invoke-virtual {v9}, Lyads/c42;->c()Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-ne v9, v5, :cond_1e

    .line 818
    .line 819
    iget v9, v0, Lyads/l10;->f:I

    .line 820
    .line 821
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_1e
    iget v9, v0, Lyads/l10;->d:I

    .line 825
    .line 826
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 827
    .line 828
    :goto_d
    iget v9, v0, Lyads/l10;->e:I

    .line 829
    .line 830
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 831
    .line 832
    iget-object v9, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 833
    .line 834
    if-eqz v9, :cond_23

    .line 835
    .line 836
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v0, Lyads/l10;->g:Lyads/p10;

    .line 840
    .line 841
    invoke-interface {v3}, Lyads/p10;->getBannerAppearance()Lyads/a52;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-interface {v3}, Lyads/a52;->getContentPadding()Lyads/c52;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    if-eqz v3, :cond_27

    .line 850
    .line 851
    iget-object v9, v0, Lyads/l10;->a:Lyads/og0;

    .line 852
    .line 853
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-interface {v3}, Lyads/c52;->getLeft()F

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v10, v11}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    iget-object v10, v0, Lyads/l10;->a:Lyads/og0;

    .line 869
    .line 870
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-interface {v3}, Lyads/c52;->getRight()F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v11, v3}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    iget-object v10, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 886
    .line 887
    if-eqz v10, :cond_22

    .line 888
    .line 889
    invoke-virtual {v10, v9, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v0, Lyads/l10;->v:Landroid/widget/LinearLayout;

    .line 893
    .line 894
    const-string v9, "mainContainer"

    .line 895
    .line 896
    if-eqz v3, :cond_21

    .line 897
    .line 898
    iget-object v10, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 899
    .line 900
    if-eqz v10, :cond_20

    .line 901
    .line 902
    if-eqz v3, :cond_1f

    .line 903
    .line 904
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    sub-int/2addr v6, v5

    .line 909
    invoke-virtual {v3, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 910
    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_1f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v6

    .line 917
    :cond_20
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v6

    .line 921
    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v6

    .line 925
    :cond_22
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v6

    .line 929
    :cond_23
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v6

    .line 933
    :cond_24
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v6

    .line 937
    :cond_25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v6

    .line 941
    :cond_26
    iget-object v3, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 942
    .line 943
    if-eqz v3, :cond_2c

    .line 944
    .line 945
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    check-cast v3, Landroid/view/ViewManager;

    .line 953
    .line 954
    iget-object v10, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 955
    .line 956
    if-eqz v10, :cond_2b

    .line 957
    .line 958
    invoke-interface {v3, v10}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 959
    .line 960
    .line 961
    iget-object v3, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 962
    .line 963
    if-eqz v3, :cond_2a

    .line 964
    .line 965
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 966
    .line 967
    .line 968
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 969
    .line 970
    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 971
    .line 972
    .line 973
    iget v10, v0, Lyads/l10;->e:I

    .line 974
    .line 975
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 976
    .line 977
    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 978
    .line 979
    invoke-virtual {v0}, Lyads/l10;->getDomainView()Landroid/widget/TextView;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    check-cast v10, Landroid/view/ViewManager;

    .line 991
    .line 992
    iget-object v9, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 993
    .line 994
    if-eqz v9, :cond_29

    .line 995
    .line 996
    invoke-interface {v10, v9, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 997
    .line 998
    .line 999
    :cond_27
    :goto_e
    iget-object v3, v0, Lyads/l10;->F:Lyads/c42;

    .line 1000
    .line 1001
    if-eqz v3, :cond_28

    .line 1002
    .line 1003
    invoke-virtual {v3}, Lyads/c42;->b()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-ne v3, v5, :cond_28

    .line 1008
    .line 1009
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1010
    .line 1011
    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_28
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1016
    .line 1017
    invoke-direct {v3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    :goto_f
    invoke-virtual {v0}, Lyads/l10;->getCallToActionView()Landroid/widget/Button;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_29
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v6

    .line 1032
    :cond_2a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw v6

    .line 1036
    :cond_2b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v6

    .line 1040
    :cond_2c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v6

    .line 1044
    :cond_2d
    iget-object v3, v0, Lyads/l10;->z:Landroid/widget/LinearLayout;

    .line 1045
    .line 1046
    if-eqz v3, :cond_31

    .line 1047
    .line 1048
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1049
    .line 1050
    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_10
    int-to-float v1, v1

    .line 1057
    const v3, 0x3ecccccd    # 0.4f

    .line 1058
    .line 1059
    .line 1060
    mul-float/2addr v1, v3

    .line 1061
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    invoke-virtual {v0}, Lyads/l10;->getCallToActionView()Landroid/widget/Button;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Lyads/l10;->getCallToActionView()Landroid/widget/Button;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v1, v0, Lyads/l10;->F:Lyads/c42;

    .line 1080
    .line 1081
    if-eqz v1, :cond_30

    .line 1082
    .line 1083
    iget-object v1, v1, Lyads/c42;->a:Lyads/y00;

    .line 1084
    .line 1085
    iget-object v1, v1, Lyads/y00;->o:Ljava/lang/String;

    .line 1086
    .line 1087
    if-eqz v1, :cond_30

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lyads/l10;->getWarningView()Landroid/widget/TextView;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    iget-object v3, v0, Lyads/l10;->F:Lyads/c42;

    .line 1094
    .line 1095
    if-eqz v3, :cond_2f

    .line 1096
    .line 1097
    invoke-virtual {v3}, Lyads/c42;->b()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-nez v5, :cond_2e

    .line 1102
    .line 1103
    invoke-virtual {v3}, Lyads/c42;->c()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_2f

    .line 1108
    .line 1109
    invoke-virtual {v3}, Lyads/c42;->d()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-nez v3, :cond_2f

    .line 1114
    .line 1115
    :cond_2e
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :cond_2f
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    const/high16 v3, 0x42b80000    # 92.0f

    .line 1124
    .line 1125
    invoke-static {v2, v3}, Lyads/kl3;->a(IF)I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1130
    .line 1131
    .line 1132
    :goto_11
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1133
    .line 1134
    invoke-direct {v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lyads/l10;->getWarningView()Landroid/widget/TextView;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_30
    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :cond_31
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v6
.end method

.method public final setAd(Lyads/w02;)V
    .locals 3
    .param p1    # Lyads/w02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyads/l10;->I:Lyads/w02;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lyads/l10;->J:Lyads/k10;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lyads/w02;->a(Lyads/b10;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/l10;->J:Lyads/k10;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lyads/w02;->b(Lyads/b10;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lyads/w02;->getAdType()Lyads/cq2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lyads/c42;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lyads/c42;-><init>(Lyads/y00;Lyads/cq2;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lyads/l10;->F:Lyads/c42;

    .line 34
    .line 35
    new-instance v2, Lyads/q32;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lyads/q32;-><init>(Lyads/y00;Lyads/cq2;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lyads/l10;->G:Lyads/q32;

    .line 41
    .line 42
    iput-object v1, p0, Lyads/l10;->E:Lyads/y00;

    .line 43
    .line 44
    invoke-direct {p0}, Lyads/l10;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lyads/l10;->b:Lyads/m10;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lyads/m10;->a(Lyads/l10;)Lyads/r12;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Lyads/w02;->a(Lyads/r12;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyads/l10;->showContent()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lyads/l10;->I:Lyads/w02;
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    iget-object v0, p0, Lyads/l10;->c:Lyads/io2;

    .line 66
    .line 67
    const-string v1, "Failed to set Native Ad"

    .line 68
    .line 69
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final showContent()V
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/l10;->E:Lyads/y00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, v0, Lyads/y00;->d:Lyads/a10;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lyads/l10;->G:Lyads/q32;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lyads/a10;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, "fill"

    .line 21
    .line 22
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lyads/l10;->u:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "adFoxView"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_0
    iget-object v3, p0, Lyads/l10;->G:Lyads/q32;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {v0}, Lyads/q32;->a(Lyads/a10;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v4, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lyads/l10;->F:Lyads/c42;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lyads/c42;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lyads/l10;->y:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v0, "centerContainer"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/l10;->F:Lyads/c42;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v3, v0, Lyads/c42;->a:Lyads/y00;

    .line 82
    .line 83
    iget-object v4, v3, Lyads/y00;->f:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    iget-object v3, v3, Lyads/y00;->m:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lyads/c42;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v0, p0, Lyads/l10;->x:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string v0, "topContainer"

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    :goto_2
    iget-object v0, p0, Lyads/l10;->v:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    const-string v0, "mainContainer"

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
.end method
