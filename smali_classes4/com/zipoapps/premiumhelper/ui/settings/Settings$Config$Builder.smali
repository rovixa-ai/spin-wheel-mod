.class public final Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
.super Ljava/lang/Object;
.source "Settings.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010#\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0005J\u0006\u0010*\u001a\u00020+R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010 \u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010#\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;",
        "",
        "<init>",
        "()V",
        "supportTitle",
        "",
        "supportTitleVip",
        "supportSummary",
        "supportIconResId",
        "",
        "Ljava/lang/Integer;",
        "removeAdsTitle",
        "removeAdsSummary",
        "removeAdsIconResId",
        "personalizedAdsTitle",
        "personalizedAdsSummary",
        "personalizedAdsIconResId",
        "manageSubscriptionsTitle",
        "manageSubscriptionsSummary",
        "manageSubscriptionsIconResId",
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
        "title",
        "summary",
        "iconResId",
        "build",
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private appVersionIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deleteAccountIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deleteAccountSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deleteAccountTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deleteAccountUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private manageSubscriptionsIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private manageSubscriptionsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private manageSubscriptionsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private personalizedAdsIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private personalizedAdsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private personalizedAdsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private privacyPolicyIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private privacyPolicySummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private privacyPolicyTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateUsIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateUsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateUsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private removeAdsIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private removeAdsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private removeAdsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shareAppIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shareAppSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private shareAppTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showIcons:Z

.field private supportIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private supportSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private supportTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private supportTitleVip:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private termsIconResId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private termsSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private termsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->showIcons:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final appVersionIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->appVersionIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportTitleVip:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportSummary:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportIconResId:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsTitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsSummary:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsIconResId:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsSummary:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsIconResId:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsTitle:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsSummary:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsIconResId:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsTitle:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsSummary:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsIconResId:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppTitle:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppSummary:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppIconResId:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicyTitle:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicySummary:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicyIconResId:Ljava/lang/Integer;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsTitle:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsSummary:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsIconResId:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v27, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountTitle:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountSummary:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountIconResId:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v30, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->appVersionIconResId:Ljava/lang/Integer;

    .line 92
    .line 93
    move-object/from16 v31, v1

    .line 94
    .line 95
    iget-boolean v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->showIcons:Z

    .line 96
    .line 97
    move/from16 v32, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountUrl:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    move/from16 v34, v32

    .line 104
    .line 105
    move-object/from16 v32, v1

    .line 106
    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    move-object/from16 v16, v17

    .line 110
    .line 111
    move-object/from16 v17, v18

    .line 112
    .line 113
    move-object/from16 v18, v19

    .line 114
    .line 115
    move-object/from16 v19, v20

    .line 116
    .line 117
    move-object/from16 v20, v21

    .line 118
    .line 119
    move-object/from16 v21, v22

    .line 120
    .line 121
    move-object/from16 v22, v23

    .line 122
    .line 123
    move-object/from16 v23, v24

    .line 124
    .line 125
    move-object/from16 v24, v25

    .line 126
    .line 127
    move-object/from16 v25, v26

    .line 128
    .line 129
    move-object/from16 v26, v27

    .line 130
    .line 131
    move-object/from16 v27, v28

    .line 132
    .line 133
    move-object/from16 v28, v29

    .line 134
    .line 135
    move-object/from16 v29, v30

    .line 136
    .line 137
    move-object/from16 v30, v31

    .line 138
    .line 139
    move/from16 v31, v34

    .line 140
    .line 141
    invoke-direct/range {v1 .. v33}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    return-object v16
.end method

.method public final deleteAccountIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final deleteAccountSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final deleteAccountTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final deleteAccountUrl(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "deleteAccountUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final manageSubscriptionsIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final manageSubscriptionsSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final manageSubscriptionsTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->manageSubscriptionsTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final personalizedAdsIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final personalizedAdsSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final personalizedAdsTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->personalizedAdsTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final privacyPolicyIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicyIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final privacyPolicySummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicySummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final privacyPolicyTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->privacyPolicyTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final rateUsIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final rateUsSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final rateUsTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->rateUsTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final removeAdsIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final removeAdsSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final removeAdsTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->removeAdsTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final shareAppIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final shareAppSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final shareAppTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->shareAppTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final showIcons(Z)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->showIcons:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final supportIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final supportSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final supportTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final supportTitleVip(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->supportTitleVip:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final termsIconResId(I)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsIconResId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final termsSummary(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "summary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsSummary:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final termsTitle(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->termsTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
