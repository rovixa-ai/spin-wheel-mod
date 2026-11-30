.class public Lcom/example/spinwheel2/MainActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityMainBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/BarsUtils;->setAppearanceLightStatusBars(Landroid/app/Activity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final doAfterOnCreate()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->MAIN:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, v3}, Lcom/applovin/impl/Y0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/example/spinwheel2/utils/PhUtils;->requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    return-void
.end method

.method public final getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d0024

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "FIRST_OPEN"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const-string p1, "FIRST_ONBOARDING"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string p1, "KEY_LANGUAGE"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/example/spinwheel2/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->layoutRoulette:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    new-instance v0, Lcom/example/spinwheel2/MainActivity$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$1;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->layoutFinger:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    new-instance v0, Lcom/example/spinwheel2/MainActivity$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$2;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->layoutGroup:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    new-instance v0, Lcom/example/spinwheel2/MainActivity$3;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$3;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->layoutOrder:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    new-instance v0, Lcom/example/spinwheel2/MainActivity$4;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$4;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->icSetting:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    new-instance v0, Lcom/example/spinwheel2/MainActivity$5;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$5;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->icPremium:Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    .line 108
    new-instance v0, Lcom/example/spinwheel2/MainActivity$6;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/MainActivity$6;-><init>(Lcom/example/spinwheel2/MainActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/example/spinwheel2/utils/PhUtils;->hasActivePurchase()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->icPremium:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityMainBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityMainBinding;->icPremium:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
