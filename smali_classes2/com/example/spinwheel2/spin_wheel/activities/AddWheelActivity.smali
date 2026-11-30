.class public Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "AddWheelActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

.field public f:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Colors;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

.field public i:Landroidx/appcompat/app/AlertDialog;

.field public j:Landroid/widget/EditText;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->n:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static k(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->rouletteDao()Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->f:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->f:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->insertRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v1, "update_roulette"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Lcom/example/spinwheel2/bases/BaseActivityNew;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->c(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x7d0

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/PhUtils;->showHappyMomentOnNextActivity(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f1300c7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 102
    .line 103
    const v1, 0x7f060085

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    return-void
.end method


# virtual methods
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
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->FEATURE_USAGE:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 14
    .line 15
    new-instance v2, Lcom/applovin/impl/Y0;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/applovin/impl/Y0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/example/spinwheel2/utils/PhUtils;->requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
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
    const v0, 0x7f0d001c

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

.method public final l(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Colors;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "getRandomColorFromList: "

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "xcsqwr123"

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/models/Colors;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Colors;->getColor()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p1

    .line 63
    :catch_0
    const-string p1, ""

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public final m(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/a;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/example/spinwheel2/spin_wheel/activities/a;-><init>(Lcom/example/spinwheel2/bases/BaseActivityNew;Lcom/example/spinwheel2/bases/BaseActivityNew;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    move-object v1, p2

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m(Landroid/app/Activity;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->colorDao()Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;->getAllColors()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->g:Ljava/util/List;

    .line 19
    .line 20
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f13017e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " 1"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->g:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->l(Ljava/util/List;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 135
    .line 136
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$11;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    :catch_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 150
    .line 151
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$1;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$2;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$2;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->layoutAdd:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$3;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$3;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->buttonSave:Landroidx/appcompat/widget/AppCompatButton;

    .line 198
    .line 199
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$4;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$4;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->buttonPreview:Landroidx/appcompat/widget/AppCompatButton;

    .line 214
    .line 215
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$5;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$5;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->m(Landroid/app/Activity;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public setupWindowInsets(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/example/spinwheel2/utils/BarsUtils;->handleKeyboardInsets(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
