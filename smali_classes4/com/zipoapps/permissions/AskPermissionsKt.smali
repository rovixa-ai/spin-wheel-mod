.class public final Lcom/zipoapps/permissions/AskPermissionsKt;
.super Ljava/lang/Object;
.source "AskPermissions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u0007\u00a8\u0006\u0006"
    }
    d2 = {
        "AskPermissions",
        "Lcom/zipoapps/permissions/AskPermissions;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "alertDialogThemeRes",
        "",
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
.method public static final AskPermissions(Landroidx/appcompat/app/AppCompatActivity;)Lcom/zipoapps/permissions/AskPermissions;
    .locals 3
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/zipoapps/permissions/AskPermissionsKt;->AskPermissions$default(Landroidx/appcompat/app/AppCompatActivity;IILjava/lang/Object;)Lcom/zipoapps/permissions/AskPermissions;

    move-result-object p0

    return-object p0
.end method

.method public static final AskPermissions(Landroidx/appcompat/app/AppCompatActivity;I)Lcom/zipoapps/permissions/AskPermissions;
    .locals 5
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/zipoapps/permissions/AskPermissions;

    .line 4
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    move-result-object v2

    .line 5
    new-instance v3, LO/c;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, p0}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-direct {v1, p0, v2, p1, v3}, Lcom/zipoapps/permissions/AskPermissions;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/premiumhelper/Analytics;ILkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public static synthetic AskPermissions$default(Landroidx/appcompat/app/AppCompatActivity;IILjava/lang/Object;)Lcom/zipoapps/permissions/AskPermissions;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/AskPermissionsKt;->AskPermissions(Landroidx/appcompat/app/AppCompatActivity;I)Lcom/zipoapps/permissions/AskPermissions;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final AskPermissions$lambda$0(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->openApplicationSettings(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/AskPermissionsKt;->AskPermissions$lambda$0(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
