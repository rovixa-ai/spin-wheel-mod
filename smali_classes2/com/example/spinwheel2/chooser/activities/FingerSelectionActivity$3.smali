.class Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$3;
.super Ljava/lang/Object;
.source "FingerSelectionActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;->dialogInstruct()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$3;->this$0:Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$3;->this$0:Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;->n(Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
