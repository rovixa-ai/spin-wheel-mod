.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$1;
.super Ljava/lang/Object;
.source "LuckyWheel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$1;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$1;->b:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
