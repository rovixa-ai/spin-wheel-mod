.class Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;
.super Ljava/lang/Object;
.source "RouletteActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "add_roulette"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/activities/RouletteActivity$3$1;->callback()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
