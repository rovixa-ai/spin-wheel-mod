.class public Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;
.super Ljava/lang/Object;
.source "PreferenceHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;,
        Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u0001:\u00013B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020!J\u0008\u0010.\u001a\u00020*H\u0002J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0016J\u0008\u00101\u001a\u00020*H\u0004J\u0008\u00102\u001a\u00020*H\u0004R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "titleTextView",
        "Landroid/widget/TextView;",
        "getTitleTextView",
        "()Landroid/widget/TextView;",
        "setTitleTextView",
        "(Landroid/widget/TextView;)V",
        "summaryTextView",
        "getSummaryTextView",
        "setSummaryTextView",
        "iconRes",
        "",
        "getIconRes",
        "()I",
        "setIconRes",
        "(I)V",
        "iconPosition",
        "Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;",
        "iconSize",
        "iconColor",
        "Landroid/content/res/ColorStateList;",
        "getIconColor",
        "()Landroid/content/res/ColorStateList;",
        "setIconColor",
        "(Landroid/content/res/ColorStateList;)V",
        "showLockIcon",
        "",
        "getShowLockIcon",
        "()Z",
        "setShowLockIcon",
        "(Z)V",
        "premiumTitleText",
        "",
        "premiumSummaryText",
        "bindPreferenceViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "isUnlocked",
        "updateTitleText",
        "updateSummaryText",
        "updateLockBadge",
        "clearLockIcon",
        "setLockIcon",
        "IconPosition",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private iconColor:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private iconPosition:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private iconRes:I

.field private iconSize:I

.field private final premiumSummaryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final premiumTitleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showLockIcon:Z

.field private summaryTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private titleTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconRes:I

    .line 11
    .line 12
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;->END:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconPosition:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 15
    .line 16
    iput v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconSize:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->showLockIcon:Z

    .line 20
    .line 21
    instance-of v1, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;-><init>(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference:[I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_lock_icon:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconRes:I

    .line 53
    .line 54
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_lock_icon_size:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconSize:I

    .line 61
    .line 62
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_lock_icon_color:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconColor:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_lock_icon_position:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    const-string p2, "END"

    .line 79
    .line 80
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v0, "toUpperCase(...)"

    .line 87
    .line 88
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;->valueOf(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconPosition:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 96
    .line 97
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_title_premium:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->premiumTitleText:Ljava/lang/String;

    .line 104
    .line 105
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_summary_premium:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->premiumSummaryText:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final synthetic access$updateSummaryText(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateSummaryText()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTitleText(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateTitleText()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateSummaryText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->premiumSummaryText:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->isUnlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->summaryTextView:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final updateTitleText()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->premiumTitleText:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->isUnlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final bindPreferenceViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x1020016

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->a(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateLockBadge()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateTitleText()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, 0x1020010

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->a(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->summaryTextView:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateSummaryText()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final clearLockIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final getIconColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowLockIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->showLockIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSummaryTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->summaryTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUnlocked()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final setIconColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public final setIconRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconRes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLockIcon()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->showLockIcon:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/high16 v3, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconColor:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "valueOf(...)"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconRes:I

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ic_preference_lock:I

    .line 55
    .line 56
    :goto_0
    iget v4, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconSize:I

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v4, v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v7, Landroidx/core/content/res/ResourcesCompat;->a:Ljava/lang/ThreadLocal;

    .line 75
    .line 76
    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget v3, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconSize:I

    .line 83
    .line 84
    invoke-virtual {v1, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconPosition:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 88
    .line 89
    sget-object v4, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    aget v3, v4, v3

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eq v3, v2, :cond_3

    .line 99
    .line 100
    if-ne v3, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "Failed to load icon"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->iconPosition:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$IconPosition;

    .line 125
    .line 126
    sget-object v4, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    aget v3, v4, v3

    .line 133
    .line 134
    if-eq v3, v2, :cond_7

    .line 135
    .line 136
    if-ne v3, v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v6, v6, v1, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_7
    invoke-virtual {v0, v1, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public final setShowLockIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->showLockIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSummaryTextView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->summaryTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitleTextView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->titleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public updateLockBadge()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->isUnlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->clearLockIcon()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->setLockIcon()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
