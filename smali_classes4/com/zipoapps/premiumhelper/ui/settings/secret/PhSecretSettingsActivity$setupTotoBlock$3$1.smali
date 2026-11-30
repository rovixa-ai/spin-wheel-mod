.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;
.super Ljava/lang/Object;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;

    const-string v0, "btnFetchRemote"

    const-string v1, "btnViewHideConfig"

    const/4 v2, 0x0

    const-string v3, "binding"

    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->tvTotoStatus:Landroid/widget/TextView;

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Loading;->getSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigSource;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Getting "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " config..."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->containerToto:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "#54FFA500"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnViewHideConfig:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnFetchRemote:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 12
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 14
    :cond_4
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;

    const/4 v4, 0x0

    if-eqz p2, :cond_d

    .line 15
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->tvTotoStatus:Landroid/widget/TextView;

    .line 16
    instance-of v5, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    if-eqz v5, :cond_5

    .line 17
    move-object v5, p1

    check-cast v5, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;

    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->getSource()Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$TotoConfigSource;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$TotoSuccess;->getResponseTime()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "TOTO "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " config received in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " millis"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 18
    :cond_5
    const-string v5, "Firebase config received"

    .line 19
    :goto_0
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnViewHideConfig:Lcom/google/android/material/button/MaterialButton;

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Hide Config"

    goto :goto_1

    :cond_6
    const-string v5, "View Config"

    :goto_1
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->containerToto:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "#5400FF00"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnViewHideConfig:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnFetchRemote:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->isConfigVisible()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 27
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getTotoParamsAdapter$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamsAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Success;->getParams()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto/16 :goto_2

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    goto :goto_2

    .line 29
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 30
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 31
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 32
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 33
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 34
    :cond_d
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Error;

    if-eqz p2, :cond_12

    .line 35
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p2

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->tvTotoStatus:Landroid/widget/TextView;

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Error;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState$Error;->getE()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to get TOTO config. Error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->containerToto:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "#54FF0000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnViewHideConfig:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$getBinding$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/zipoapps/premiumhelper/databinding/ActivitySecretSettingsBinding;->btnFetchRemote:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->access$setupTotoBlock$clearConfigList(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;)V

    .line 42
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 43
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 44
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 45
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 46
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    throw v2

    .line 47
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$setupTotoBlock$3$1;->emit(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsViewModel$ConfigUIState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
