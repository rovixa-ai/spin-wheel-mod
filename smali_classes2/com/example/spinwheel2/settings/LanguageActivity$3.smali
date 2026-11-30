.class Lcom/example/spinwheel2/settings/LanguageActivity$3;
.super Ljava/lang/Object;
.source "LanguageActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/settings/LanguageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/utils/LanguageManager;

.field public final synthetic c:Lcom/example/spinwheel2/settings/LanguageActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/settings/LanguageActivity;Lcom/example/spinwheel2/utils/LanguageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/settings/LanguageActivity$3;->c:Lcom/example/spinwheel2/settings/LanguageActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/settings/LanguageActivity$3;->b:Lcom/example/spinwheel2/utils/LanguageManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/settings/LanguageActivity$3;->c:Lcom/example/spinwheel2/settings/LanguageActivity;

    .line 2
    .line 3
    const-string v0, "signLanguage"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p1, Lcom/example/spinwheel2/settings/LanguageActivity;->e:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/example/spinwheel2/settings/LanguageActivity;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v2, "getSignLanguage"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/example/spinwheel2/settings/LanguageActivity$3;->b:Lcom/example/spinwheel2/utils/LanguageManager;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Lcom/example/spinwheel2/utils/LanguageManager;->updateResource(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v0}, Lcom/example/spinwheel2/utils/LanguageManager;->updateResource(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string v0, "FIRST_OPEN"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2}, Lcom/example/spinwheel2/utils/Prefs;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/example/spinwheel2/ads/PreferenceUtil;->a(Landroid/content/Context;)Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    const-string v2, "hehe"

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v1, Lcom/example/spinwheel2/obd/OnboardingActivity;

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v1, Lcom/example/spinwheel2/MainActivity;

    .line 84
    .line 85
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
