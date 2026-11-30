.class public abstract Lcom/zipoapps/premiumhelper/PremiumApplication;
.super Landroid/app/Application;
.source "PremiumApplication.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/PremiumApplication;",
        "Landroid/app/Application;",
        "isDebugMode",
        "",
        "<init>",
        "(Z)V",
        "onCreate",
        "",
        "phBuilder",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;",
        "overridePhConfig",
        "builder",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isDebugMode:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/PremiumApplication;->isDebugMode:Z

    .line 5
    .line 6
    return-void
.end method

.method private final phBuilder()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/PremiumApplication;->isDebugMode:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/PremiumApplication;->isDebugMode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->useTestAds(Z)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/PremiumApplication;->overridePhConfig(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/PremiumApplication;->phBuilder()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->build()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->initialize(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public overridePhConfig(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
