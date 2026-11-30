.class public Lcom/example/spinwheel2/ads/PreferenceUtil;
.super Ljava/lang/Object;
.source "PreferenceUtil.java"


# static fields
.field public static b:Lcom/example/spinwheel2/ads/PreferenceUtil;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/example/spinwheel2/ads/PreferenceUtil;
    .locals 3

    .line 1
    sget-object v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->b:Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v1, "myBase"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    :cond_0
    sput-object v0, Lcom/example/spinwheel2/ads/PreferenceUtil;->b:Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 29
    .line 30
    :cond_1
    sget-object p0, Lcom/example/spinwheel2/ads/PreferenceUtil;->b:Lcom/example/spinwheel2/ads/PreferenceUtil;

    .line 31
    .line 32
    return-object p0
.end method
