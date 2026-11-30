.class Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$2;
.super Ljava/lang/Object;
.source "FingerSelectionActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$2;->this$0:Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity;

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
    const-string p1, "finger_selection_i"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$2$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$2$1;-><init>(Lcom/example/spinwheel2/chooser/activities/FingerSelectionActivity$2;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/example/spinwheel2/ads/Callback;->callback()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
