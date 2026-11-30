.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "PhSecretSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "binding"

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const-string v3, "fragmentContainer"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method
