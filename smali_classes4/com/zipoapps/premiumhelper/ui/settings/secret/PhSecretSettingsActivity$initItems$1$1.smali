.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;
.super Ljava/lang/Object;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/SecretAdapter$OnClickListener;",
        "onClick",
        "",
        "model",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;",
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;)V
    .locals 3

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/SecretItem;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEE_SETTINGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$openPhSettingsScreen(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CONSUME_ALL:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1$onClick$1;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1$onClick$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->SEND_LOGS:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const-string v0, "fragmentContainer"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d()Landroidx/fragment/app/FragmentTransaction;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->fragmentContainer:I

    .line 89
    .line 90
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->j(Landroidx/fragment/app/Fragment;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->c()I

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string p1, "binding"

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_VERSION:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 117
    .line 118
    const-string v0, "5.4.0-alpha15"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->copyTextToClipboard(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initItems$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 124
    .line 125
    const-string v0, "PH Version copied to clipboard."

    .line 126
    .line 127
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->PH_DEPENDENCIES:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eq p1, v0, :cond_6

    .line 142
    .line 143
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->CRASH_LOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eq p1, v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->DEBUG_DATA_DIALOG:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$SecretItem;->getId()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne p1, v0, :cond_6

    .line 158
    .line 159
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getDebugOverlayManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;->toggleOverlayVisibility$premium_helper_5_4_0_alpha15_release()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 174
    .line 175
    const-string v0, "Test crash!"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    return-void
.end method
