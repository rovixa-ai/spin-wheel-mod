.class Lcom/example/spinwheel2/settings/SettingActivity$5$1;
.super Ljava/lang/Object;
.source "SettingActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/ads/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/settings/SettingActivity$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/settings/SettingActivity$5;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/settings/SettingActivity$5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/settings/SettingActivity$5$1;->a:Lcom/example/spinwheel2/settings/SettingActivity$5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/settings/SettingActivity$5$1;->a:Lcom/example/spinwheel2/settings/SettingActivity$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/spinwheel2/settings/SettingActivity$5;->b:Lcom/example/spinwheel2/settings/SettingActivity;

    .line 4
    .line 5
    const-string v2, "LANGUAGE_NAME"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/example/spinwheel2/utils/Prefs;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lcom/example/spinwheel2/settings/SettingActivity;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/example/spinwheel2/settings/SettingActivity$5;->b:Lcom/example/spinwheel2/settings/SettingActivity;

    .line 18
    .line 19
    const-class v3, Lcom/example/spinwheel2/settings/LanguageActivity;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/example/spinwheel2/settings/SettingActivity$5;->b:Lcom/example/spinwheel2/settings/SettingActivity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
