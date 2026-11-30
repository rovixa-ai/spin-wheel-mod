.class public final Lcom/zipoapps/premiumhelper/util/theme/UiModeKt;
.super Ljava/lang/Object;
.source "UiMode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "getSystemUiMode",
        "Lcom/zipoapps/premiumhelper/util/theme/UiMode;",
        "Landroid/content/Context;",
        "getAppUiMode",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getAppUiMode(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/appcompat/app/AppCompatDelegate;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/theme/UiModeKt;->getSystemUiMode(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->DARK:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->LIGHT:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final getSystemUiMode(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x30

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->DARK:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->LIGHT:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 26
    .line 27
    return-object p0
.end method
