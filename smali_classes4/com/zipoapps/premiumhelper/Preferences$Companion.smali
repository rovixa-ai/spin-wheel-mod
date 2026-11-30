.class public final Lcom/zipoapps/premiumhelper/Preferences$Companion;
.super Ljava/lang/Object;
.source "Preferences.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/Preferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/Preferences$Companion;",
        "",
        "<init>",
        "()V",
        "appInBackgroundTime",
        "",
        "getAppInBackgroundTime",
        "()J",
        "setAppInBackgroundTime",
        "(J)V",
        "PREF_KEY_RATE_UI_COUNT",
        "",
        "PREF_SKIPPED_OFFERS_COUNT",
        "PREF_LAST_PREMIUM_OFFERING_TIMESTAMP",
        "PREF_KEY_FORCE_PREMIUM",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/Preferences$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppInBackgroundTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/Preferences;->access$getAppInBackgroundTime$cp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final setAppInBackgroundTime(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/zipoapps/premiumhelper/Preferences;->access$setAppInBackgroundTime$cp(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
