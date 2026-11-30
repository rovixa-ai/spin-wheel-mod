.class public abstract Lcom/zipoapps/premiumhelper/consent/ConsentResult;
.super Ljava/lang/Object;
.source "ConsentResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;,
        Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;,
        Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;,
        Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0008\t\n\u000bB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0004\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult;",
        "",
        "canRequestAd",
        "",
        "<init>",
        "(Z)V",
        "getCanRequestAd",
        "()Z",
        "NotRequired",
        "Obtained",
        "Required",
        "Unknown",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult$Obtained;",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult$Required;",
        "Lcom/zipoapps/premiumhelper/consent/ConsentResult$Unknown;",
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
.field public static final $stable:I


# instance fields
.field private final canRequestAd:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentResult;->canRequestAd:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentResult;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getCanRequestAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentResult;->canRequestAd:Z

    .line 2
    .line 3
    return v0
.end method
