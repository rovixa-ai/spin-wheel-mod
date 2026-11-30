.class public final Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;
.super Ljava/lang/Object;
.source "ActivityPremiumBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final betweenHeaderAndFeatures:Landroid/widget/Space;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final betweenXAndHeader:Landroid/widget/Space;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final btnClose:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final btnCta:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final btnCta1:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final featuresLayout:Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final guidelineCenter:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final headerLayout:Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final leftContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final priceBlock:Landroid/view/ViewStub;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final priceGroupBarrier:Landroidx/constraintlayout/widget/Barrier;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final progress:Landroid/widget/ProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rightContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final startLikeProTryLimitedButton:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvOfferInfo:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTerms:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Space;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;Landroidx/constraintlayout/widget/Guideline;Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Barrier;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->betweenHeaderAndFeatures:Landroid/widget/Space;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->betweenXAndHeader:Landroid/widget/Space;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->btnClose:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->btnCta:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->btnCta1:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->featuresLayout:Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->guidelineCenter:Landroidx/constraintlayout/widget/Guideline;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->headerLayout:Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->leftContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->priceBlock:Landroid/view/ViewStub;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->priceGroupBarrier:Landroidx/constraintlayout/widget/Barrier;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->progress:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->rightContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->rootContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->startLikeProTryLimitedButton:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->tvOfferInfo:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->tvTerms:Landroid/widget/TextView;

    .line 45
    .line 46
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;
    .locals 21
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->between_header_and_features:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Landroid/widget/Space;

    .line 11
    .line 12
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->between_x_and_header:I

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroid/widget/Space;

    .line 20
    .line 21
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->btnClose:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->btnCta:I

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Landroid/widget/TextView;

    .line 40
    .line 41
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->btnCta:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Landroid/widget/TextView;

    .line 49
    .line 50
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->features_layout:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;->bind(Landroid/view/View;)Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->guideline_center:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v10, v1

    .line 69
    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    .line 70
    .line 71
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->header_layout:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;->bind(Landroid/view/View;)Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->left_container:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v12, v1

    .line 90
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->price_block:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v13, v2

    .line 99
    check-cast v13, Landroid/view/ViewStub;

    .line 100
    .line 101
    if-eqz v13, :cond_0

    .line 102
    .line 103
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->price_group_barrier:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v14, v1

    .line 110
    check-cast v14, Landroidx/constraintlayout/widget/Barrier;

    .line 111
    .line 112
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->progress:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v15, v2

    .line 119
    check-cast v15, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    if-eqz v15, :cond_0

    .line 122
    .line 123
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->right_container:I

    .line 124
    .line 125
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->start_like_pro_try_limited_button:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v18, v2

    .line 143
    .line 144
    check-cast v18, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v18, :cond_0

    .line 147
    .line 148
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->tvOfferInfo:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    check-cast v19, Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v19, :cond_0

    .line 159
    .line 160
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->tvTerms:I

    .line 161
    .line 162
    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    check-cast v20, Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v20, :cond_0

    .line 171
    .line 172
    new-instance v2, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;

    .line 173
    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    invoke-direct/range {v2 .. v20}, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Space;Landroid/widget/Space;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/zipoapps/premiumhelper/databinding/PhFeaturesTableBinding;Landroidx/constraintlayout/widget/Guideline;Lcom/zipoapps/premiumhelper/databinding/PhHeaderBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    const-string v2, "Missing required view with ID: "

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->activity_premium:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->bind(Landroid/view/View;)Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/databinding/ActivityPremiumBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
