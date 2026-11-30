.class Lcom/example/spinwheel2/settings/SettingActivity$5;
.super Ljava/lang/Object;
.source "SettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/settings/SettingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/settings/SettingActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/settings/SettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/settings/SettingActivity$5;->b:Lcom/example/spinwheel2/settings/SettingActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/example/spinwheel2/settings/SettingActivity$5$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/example/spinwheel2/settings/SettingActivity$5$1;-><init>(Lcom/example/spinwheel2/settings/SettingActivity$5;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/example/spinwheel2/settings/SettingActivity$5$1;->callback()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
