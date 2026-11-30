.class public Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "EditWheelActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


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

.field public j:Landroidx/appcompat/app/AlertDialog;

.field public k:Landroid/widget/EditText;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->o:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static k(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V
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
    iput-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->f:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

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
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->o:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getRouletteName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setRouletteName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setItemName(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->setColor(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->f:Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/example/spinwheel2/spin_wheel/daos/RouletteDao;->updateRoulette(Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "update_roulette"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->a(Lcom/example/spinwheel2/bases/BaseActivityNew;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->c(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$6;->callback()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f1300c8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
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
    const/16 v3, 0xb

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
    const v0, 0x7f0d001f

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

.method public final l(Landroid/app/Activity;Landroid/view/View;)V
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
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 9
    .line 10
    const/4 v2, 0x1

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
    invoke-virtual {p0, p1, v1}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l(Landroid/app/Activity;Landroid/view/View;)V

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "roulette"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->getDatabases(Landroid/content/Context;)Lcom/example/spinwheel2/spin_wheel/daos/Databases;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/daos/Databases;->colorDao()Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->e:Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/example/spinwheel2/spin_wheel/daos/ColorDao;->getAllColors()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->g:Ljava/util/List;

    .line 33
    .line 34
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->n:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->k:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->rcvOption:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 147
    .line 148
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$7;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$7;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/OptionListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    :catch_0
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->p:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getRouletteName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 179
    .line 180
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$1;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 195
    .line 196
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$2;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$2;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->layoutAdd:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$3;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$3;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->buttonSave:Landroidx/appcompat/widget/AppCompatButton;

    .line 227
    .line 228
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$4;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$4;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->buttonPreview:Landroidx/appcompat/widget/AppCompatButton;

    .line 243
    .line 244
    new-instance v0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$5;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$5;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 257
    .line 258
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->l(Landroid/app/Activity;Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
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

.method public showSoftKeyboard(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
