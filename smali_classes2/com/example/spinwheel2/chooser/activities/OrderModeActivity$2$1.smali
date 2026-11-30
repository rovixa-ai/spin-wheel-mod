.class Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2$1;
.super Ljava/lang/Object;
.source "OrderModeActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2$1;->this$1:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2$1;->this$1:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;->this$0:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;

    .line 6
    .line 7
    const-class v2, Lcom/example/spinwheel2/chooser/activities/TipActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "order"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2$1;->this$1:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/example/spinwheel2/chooser/activities/OrderModeActivity$2;->this$0:Lcom/example/spinwheel2/chooser/activities/OrderModeActivity;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
