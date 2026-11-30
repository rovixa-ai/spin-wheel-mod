.class final Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;
.super Ljava/lang/Object;
.source "RateBarDialog.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $star1:Landroid/widget/ImageView;

.field final synthetic $star2:Landroid/widget/ImageView;

.field final synthetic $star3:Landroid/widget/ImageView;

.field final synthetic $star4:Landroid/widget/ImageView;

.field final synthetic $star5:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star1:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star2:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star3:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star4:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star5:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Lcom/zipoapps/premiumhelper/ui/rate/UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star1:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar1Selected()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star2:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar2Selected()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star3:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar3Selected()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star4:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar4Selected()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    :cond_3
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->$star5:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar5Selected()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    :cond_4
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$getBtnRate$p(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getRateButtonEnabled()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    :cond_5
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$getBtnRate$p(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)Landroid/widget/TextView;

    move-result-object p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getRateButtonShow()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_0

    :cond_6
    move v2, v0

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_7
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$getBtnSendFeedback$p(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getFeedbackButtonShow()Z

    move-result v2

    if-eqz v2, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_9
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$getBtnSendFeedback$p(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getFeedbackButtonTextRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_a
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getRateButtonEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 12
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$enableRateButton(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)V

    .line 13
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$onCreateDialog$9$1$1;->emit(Lcom/zipoapps/premiumhelper/ui/rate/UiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
