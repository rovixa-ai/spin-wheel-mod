.class public Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "OrderModeActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private dialogInstruct:Landroid/app/Dialog;

.field private preferences:Landroid/content/SharedPreferences;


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

.method private dialogInstruct()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d0052

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 19
    .line 20
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->dialogInstruct:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0800cf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a00ba

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Button;

    .line 46
    .line 47
    new-instance v1, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$3;-><init>(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->dialogInstruct:Landroid/app/Dialog;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic k(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->lambda$onCreate$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(ZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->lambda$doAfterOnCreate$0(ZLjava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doAfterOnCreate$0(ZLjava/util/List;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$onBackPressed$1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->layoutDescription:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private loadPreferences()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->preferences:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v2, "count"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/chooser/views/Chooser;->setCount(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->preferences:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v1, "mode"

    .line 24
    .line 25
    const-string v2, "SINGLE"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/example/spinwheel2/chooser/utilities/Mode;->valueOf(Ljava/lang/String;)Lcom/example/spinwheel2/chooser/utilities/Mode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Lcom/example/spinwheel2/chooser/views/Chooser;->setMode(Lcom/example/spinwheel2/chooser/utilities/Mode;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->updateModeUI()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/example/spinwheel2/chooser/views/Chooser;->getMode()Lcom/example/spinwheel2/chooser/utilities/Mode;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/example/spinwheel2/chooser/utilities/Mode;->state()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static bridge synthetic m(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->dialogInstruct:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private savePreference(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v1, p2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "Invalid type for SharedPreferences"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private toggleSound()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/example/spinwheel2/chooser/views/Chooser;->toggleSound()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private updateMode()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 23
    .line 24
    sget-object v1, Lcom/example/spinwheel2/chooser/utilities/Mode;->ORDER:Lcom/example/spinwheel2/chooser/utilities/Mode;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/chooser/views/Chooser;->setMode(Lcom/example/spinwheel2/chooser/utilities/Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/chooser/views/Chooser;->setCount(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->updateModeUI()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private updateModeUI()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/example/spinwheel2/chooser/views/Chooser;->getMode()Lcom/example/spinwheel2/chooser/utilities/Mode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/example/spinwheel2/chooser/utilities/Mode;->drawable()I

    .line 14
    .line 15
    .line 16
    const-string v1, "mode"

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0, v1, v2}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->savePreference(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/example/spinwheel2/chooser/utilities/Mode;->state()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public afterSetContentView()V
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

.method public doAfterOnCreate()V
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
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->FEATURE_USAGE:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/4 v3, 0x7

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

.method public getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d0026

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->lambda$onBackPressed$1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/example/spinwheel2/chooser/views/Chooser;->setMotionLayout(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "Settings"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->preferences:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->loadPreferences()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;->updateMode()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    new-instance v0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$1;-><init>(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/applovin/adview/b;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lcom/applovin/adview/b;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0xfa0

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->icInstruct:Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;-><init>(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onResume()V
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
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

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
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOrderModeBinding;->layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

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

.method public setListener()V
    .locals 0

    .line 1
    return-void
.end method
