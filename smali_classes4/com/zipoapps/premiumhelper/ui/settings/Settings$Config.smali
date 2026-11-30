.class public final Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
.super Ljava/lang/Object;
.source "Settings.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;,
        Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 L2\u00020\u0001:\u0002KLB\u00d1\u0002\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010!\u001a\u00020\"\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0006\u0010I\u001a\u00020JR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\'R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\'R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008/\u0010+R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00082\u0010+R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00085\u0010+R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\'R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00088\u0010+R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\'R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008;\u0010+R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\'R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008>\u0010+R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\'R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010\'R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008A\u0010+R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\'R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\'R\u0015\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008D\u0010+R\u0015\u0010 \u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008E\u0010+R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010\'\u00a8\u0006M"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
        "",
        "supportTitle",
        "",
        "supportTitleVip",
        "supportSummary",
        "supportIconResId",
        "",
        "removeAdsTitle",
        "removeAdsSummary",
        "removeAdsIconResId",
        "manageSubscriptionsTitle",
        "manageSubscriptionsSummary",
        "manageSubscriptionsIconResId",
        "personalizedAdsTitle",
        "personalizedAdsSummary",
        "personalizedAdsIconResId",
        "rateUsTitle",
        "rateUsSummary",
        "rateUsIconResId",
        "shareAppTitle",
        "shareAppSummary",
        "shareAppIconResId",
        "privacyPolicyTitle",
        "privacyPolicySummary",
        "privacyPolicyIconResId",
        "termsTitle",
        "termsSummary",
        "termsIconResId",
        "deleteAccountTitle",
        "deleteAccountSummary",
        "deleteAccountIconResId",
        "appVersionIconResId",
        "showIcons",
        "",
        "deleteAccountUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V",
        "getSupportTitle",
        "()Ljava/lang/String;",
        "getSupportTitleVip",
        "getSupportSummary",
        "getSupportIconResId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRemoveAdsTitle",
        "getRemoveAdsSummary",
        "getRemoveAdsIconResId",
        "getManageSubscriptionsTitle",
        "getManageSubscriptionsSummary",
        "getManageSubscriptionsIconResId",
        "getPersonalizedAdsTitle",
        "getPersonalizedAdsSummary",
        "getPersonalizedAdsIconResId",
        "getRateUsTitle",
        "getRateUsSummary",
        "getRateUsIconResId",
        "getShareAppTitle",
        "getShareAppSummary",
        "getShareAppIconResId",
        "getPrivacyPolicyTitle",
        "getPrivacyPolicySummary",
        "getPrivacyPolicyIconResId",
        "getTermsTitle",
        "getTermsSummary",
        "getTermsIconResId",
        "getDeleteAccountTitle",
        "getDeleteAccountSummary",
        "getDeleteAccountIconResId",
        "getAppVersionIconResId",
        "getShowIcons",
        "()Z",
        "getDeleteAccountUrl",
        "asBundle",
        "Landroid/os/Bundle;",
        "Builder",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appVersionIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deleteAccountIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deleteAccountSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deleteAccountTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deleteAccountUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final manageSubscriptionsIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final manageSubscriptionsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final manageSubscriptionsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final personalizedAdsIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final personalizedAdsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final personalizedAdsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final privacyPolicyIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final privacyPolicySummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final privacyPolicyTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateUsIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateUsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateUsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final removeAdsIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final removeAdsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final removeAdsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shareAppIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shareAppSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shareAppTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showIcons:Z

.field private final supportIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportTitleVip:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final termsIconResId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final termsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final termsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitle:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitleVip:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportSummary:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportIconResId:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsTitle:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsSummary:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsIconResId:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsTitle:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsSummary:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsIconResId:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsTitle:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsSummary:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsIconResId:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsTitle:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsSummary:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsIconResId:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppTitle:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppSummary:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppIconResId:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyTitle:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicySummary:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyIconResId:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsTitle:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsSummary:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsIconResId:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountTitle:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountSummary:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountIconResId:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->appVersionIconResId:Ljava/lang/Integer;

    move/from16 p1, p30

    .line 32
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->showIcons:Z

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p31}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBundle()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SETTINGS_CUSTOMER_SUPPORT_TITLE"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitle:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "SETTINGS_VIP_CUSTOMER_SUPPORT_TITLE"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitleVip:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "SETTINGS_CUSTOMER_SUPPORT_SUMMARY"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportSummary:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportIconResId:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "SETTINGS_CUSTOMER_SUPPORT_ICON"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string v1, "SETTINGS_REMOVE_ADS_TITLE"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "SETTINGS_REMOVE_ADS_SUMMARY"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsSummary:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsIconResId:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "SETTINGS_REMOVE_ADS_ICON"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string v1, "SETTINGS_PERSONALIZED_ADS_TITLE"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsTitle:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "SETTINGS_PERSONALIZED_ADS_SUMMARY"

    .line 75
    .line 76
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsSummary:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsIconResId:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-string v2, "SETTINGS_PERSONALIZED_ADS_ICON"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const-string v1, "SETTINGS_RATE_US_TITLE"

    .line 95
    .line 96
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsTitle:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "SETTINGS_RATE_US_SUMMARY"

    .line 102
    .line 103
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsSummary:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsIconResId:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v2, "SETTINGS_RATE_US_ICON"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-string v1, "SETTINGS_SHARE_APP_TITLE"

    .line 122
    .line 123
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppTitle:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "SETTINGS_SHARE_APP_SUMMARY"

    .line 129
    .line 130
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppSummary:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppIconResId:Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const-string v2, "SETTINGS_SHARE_APP_ICON"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    const-string v1, "SETTINGS_PRIVACY_POLICY_TITLE"

    .line 149
    .line 150
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyTitle:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "SETTINGS_PRIVACY_POLICY_SUMMARY"

    .line 156
    .line 157
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicySummary:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyIconResId:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v2, "SETTINGS_PRIVACY_POLICY_ICON"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const-string v1, "SETTINGS_TERMS_TITLE"

    .line 176
    .line 177
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsTitle:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "SETTINGS_TERMS_SUMMARY"

    .line 183
    .line 184
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsSummary:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsIconResId:Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const-string v2, "SETTINGS_TERMS_ICON"

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_6
    const-string v1, "SETTINGS_DELETE_ACCOUNT_TITLE"

    .line 203
    .line 204
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountTitle:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "SETTINGS_DELETE_ACCOUNT_SUMMARY"

    .line 210
    .line 211
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountSummary:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountIconResId:Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const-string v2, "SETTINGS_DELETE_ACCOUNT_ICON"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->appVersionIconResId:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const-string v2, "SETTINGS_APP_VERSION_ICON"

    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    const-string v1, "SETTINGS_SHOW_ICONS"

    .line 243
    .line 244
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->showIcons:Z

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountUrl:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    const-string v2, "SETTINGS_DELETE_ACCOUNT_URL"

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-object v0
.end method

.method public final getAppVersionIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->appVersionIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteAccountIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteAccountSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteAccountTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteAccountUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->deleteAccountUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManageSubscriptionsIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManageSubscriptionsSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManageSubscriptionsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->manageSubscriptionsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalizedAdsIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalizedAdsSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalizedAdsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->personalizedAdsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacyPolicyIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacyPolicySummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicySummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacyPolicyTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->privacyPolicyTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateUsIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateUsSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateUsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->rateUsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveAdsIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveAdsSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveAdsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->removeAdsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareAppIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareAppSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareAppTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->shareAppTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowIcons()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->showIcons:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSupportIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportTitleVip()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->supportTitleVip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTermsIconResId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsIconResId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTermsSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTermsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->termsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
