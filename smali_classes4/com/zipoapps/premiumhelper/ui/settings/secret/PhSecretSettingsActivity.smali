.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$Companion;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0010H\u0003J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u000e\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u0019\u001a\u00020\u0010H\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;",
        "getViewModel",
        "()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;",
        "totoParamsAdapter",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initItems",
        "initOnClicks",
        "openPhSettingsScreen",
        "copyTextToClipboard",
        "text",
        "",
        "setupTotoBlock",
        "getConfigSource",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;",
        "SecretItem",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

.field private final totoParamsAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 12
    .line 13
    const-class v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->totoParamsAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotoParamsAdapter$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->totoParamsAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->getViewModel()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$openPhSettingsScreen(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->openPhSettingsScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getConfigSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->configSource:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->button_firebase:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Firebase:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;->Toto:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, "binding"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method private final getViewModel()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initItems()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 10
    .line 11
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "PH Settings"

    .line 18
    .line 19
    const-string v4, "Open PH settings screen."

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 28
    .line 29
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "Debug Data Dialog"

    .line 36
    .line 37
    const-string v4, "Enable/disable debug data dialog."

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 46
    .line 47
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, "Consume All"

    .line 54
    .line 55
    const-string v4, "Consume in-app purchases."

    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 64
    .line 65
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v3, "Send Logs"

    .line 72
    .line 73
    const-string v4, "Send logs from runtime as compressed zip"

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 82
    .line 83
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v3, "PremiumHelper Version"

    .line 90
    .line 91
    const-string v4, "5.4.0-alpha15"

    .line 92
    .line 93
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;

    .line 100
    .line 101
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const-string v3, "Crash Log"

    .line 108
    .line 109
    const-string v4, "Crash the app to check if the crash was logged successfully."

    .line 110
    .line 111
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const-string v3, "binding"

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->itemsRV:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    new-instance v4, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter;

    .line 151
    .line 152
    new-instance v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;

    .line 153
    .line 154
    invoke-direct {v6, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v4, v0, v6}, Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getForcedConfigSource$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v4, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$None;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$None;

    .line 178
    .line 179
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 186
    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    iget-object v4, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSource:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceNone:Lcom/google/android/material/button/MaterialButton;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v4, v1, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->b(IZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_1
    sget-object v4, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_3

    .line 212
    .line 213
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 214
    .line 215
    if-eqz v1, :cond_2

    .line 216
    .line 217
    iget-object v4, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSource:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceToto:Lcom/google/android/material/button/MaterialButton;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v4, v1, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->b(IZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_3
    sget-object v4, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;

    .line 234
    .line 235
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    iget-object v4, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSource:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceFirebase:Lcom/google/android/material/button/MaterialButton;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v4, v1, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->b(IZ)V

    .line 254
    .line 255
    .line 256
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 257
    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    iget-object v1, v1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->switchForcePremium:Landroidx/appcompat/widget/SwitchCompat;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->isForcePremium()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 278
    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->switchForcePremium:Landroidx/appcompat/widget/SwitchCompat;

    .line 282
    .line 283
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 305
    .line 306
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v2
.end method

.method private static final initItems$lambda$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->setForcePremium(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final initOnClicks()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnOnboarding:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnRelaunch:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnOnetime:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnApplovin:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnAdmob:Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceNone:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceToto:Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->forcedConfigSourceFirebase:Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method private static final initOnClicks$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initOnClicks$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumRouteApi()Lcom/zipoapps/premium/PremiumRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "PhSecretActivity"

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final initOnClicks$lambda$2(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "PhSecretActivity"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->message_override_set_start_session:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumRouteApi()Lcom/zipoapps/premium/PremiumRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p0, v2}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_START_SESSION:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 46
    .line 47
    const-string v3, "PH_ONETIME_START_SESSION"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v1, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overrideDebugValue(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 67
    .line 68
    const-string v4, "PH_ONETIME_OFFER_SKU"

    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    const-string v5, "test_premium_v1_trial_7d_yearly"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overrideDebugValue(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_STRIKETHROUGH_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 94
    .line 95
    const-string v5, "PH_ONETIME_OFFER_STRIKETHROUGH_SKU"

    .line 96
    .line 97
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v5, "test_premium_v1_trial_7d"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overrideDebugValue(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumRouteApi()Lcom/zipoapps/premium/PremiumRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1, p0, v2}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlinx/coroutines/GlobalScope;->b:Lkotlinx/coroutines/GlobalScope;

    .line 117
    .line 118
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 119
    .line 120
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 121
    .line 122
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-static {p0, p1, v2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static final initOnClicks$lambda$3(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/applovin/sdk/AppLovinSdk;->showMediationDebugger()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final initOnClicks$lambda$4(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/yandex/div2/g;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p1, v0}, Lcom/yandex/div2/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final initOnClicks$lambda$4$0(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 2

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string p0, "Error opening AdMob ad inspector"

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initOnClicks$lambda$5(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$None;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$None;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->setForcedConfigSource$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Disabled forcing config source."

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final initOnClicks$lambda$6(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->setForcedConfigSource$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Forcing TOTO config source as default."

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final initOnClicks$lambda$7(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->setForcedConfigSource$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Forcing Firebase config source as default."

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic k(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$2(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$4(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initItems$lambda$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$handleInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getRoot(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Landroidx/core/graphics/Insets;->c:I

    .line 20
    .line 21
    iget v1, p1, Landroidx/core/graphics/Insets;->d:I

    .line 22
    .line 23
    iget v2, p1, Landroidx/core/graphics/Insets;->a:I

    .line 24
    .line 25
    iget p1, p1, Landroidx/core/graphics/Insets;->b:I

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "binding"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method private final openPhSettingsScreen()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->onCreate$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$6(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->setupTotoBlock$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/ads/AdInspectorError;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$4$0(Lcom/google/android/gms/ads/AdInspectorError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setupTotoBlock()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnViewHideConfig:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnFetchRemote:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, p0, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->paramsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->paramsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->totoParamsAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2
.end method

.method private static final setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->totoParamsAdapter:Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    .line 2
    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setupTotoBlock$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->getViewModel()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->onViewHideConfigClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setupTotoBlock$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->getViewModel()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->getConfigSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel;->onFetchRemoteClicked(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic t(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$7(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->setupTotoBlock$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$3(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks$lambda$5(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final copyTextToClipboard(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clipboard"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18
    .line 19
    const-string v1, "Copied Text"

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v1}, Landroidx/activity/EdgeToEdge;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "inflate(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->binding:Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroidx/compose/animation/core/h;

    .line 32
    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, v2, p1, v1, v0}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->handleInsets$default(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initItems()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->setupTotoBlock()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
