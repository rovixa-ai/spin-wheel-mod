.class public abstract Lcom/zipoapps/ads/PhAdError;
.super Ljava/lang/Object;
.source "PhAdError.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/PhAdError$AppIsInBackground;,
        Lcom/zipoapps/ads/PhAdError$Cancelled;,
        Lcom/zipoapps/ads/PhAdError$Companion;,
        Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;,
        Lcom/zipoapps/ads/PhAdError$ForbiddenByAdFraud;,
        Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;,
        Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;,
        Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;,
        Lcom/zipoapps/ads/PhAdError$InternalTimeout;,
        Lcom/zipoapps/ads/PhAdError$InternalUnknown;,
        Lcom/zipoapps/ads/PhAdError$InvalidRequest;,
        Lcom/zipoapps/ads/PhAdError$LoadAdError;,
        Lcom/zipoapps/ads/PhAdError$NetworkError;,
        Lcom/zipoapps/ads/PhAdError$NetworkTimeout;,
        Lcom/zipoapps/ads/PhAdError$NoBackgroundThresholdTimePassed;,
        Lcom/zipoapps/ads/PhAdError$NoCappingTimePassed;,
        Lcom/zipoapps/ads/PhAdError$NoFill;,
        Lcom/zipoapps/ads/PhAdError$NoNetwork;,
        Lcom/zipoapps/ads/PhAdError$Unknown;,
        Lcom/zipoapps/ads/PhAdError$Unspecified;,
        Lcom/zipoapps/ads/PhAdError$UserIsPremium;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 #2\u00020\u0001:\u0015\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#B\u001d\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0014$%&\'()*+,-./01234567\u00a8\u00068"
    }
    d2 = {
        "Lcom/zipoapps/ads/PhAdError;",
        "",
        "message",
        "",
        "errorCode",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getErrorCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "isUnrecoverable",
        "",
        "UserIsPremium",
        "ForbiddenByAdFraud",
        "ForbiddenByConfiguration",
        "NoCappingTimePassed",
        "FullscreenAdAlreadyInProgress",
        "FullscreenAdNotReady",
        "Unspecified",
        "InvalidRequest",
        "EmptyAdUnitId",
        "NoFill",
        "NetworkError",
        "NetworkTimeout",
        "NoNetwork",
        "Cancelled",
        "LoadAdError",
        "InternalTimeout",
        "InternalUnknown",
        "Unknown",
        "AppIsInBackground",
        "NoBackgroundThresholdTimePassed",
        "Companion",
        "Lcom/zipoapps/ads/PhAdError$AppIsInBackground;",
        "Lcom/zipoapps/ads/PhAdError$Cancelled;",
        "Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;",
        "Lcom/zipoapps/ads/PhAdError$ForbiddenByAdFraud;",
        "Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;",
        "Lcom/zipoapps/ads/PhAdError$FullscreenAdAlreadyInProgress;",
        "Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;",
        "Lcom/zipoapps/ads/PhAdError$InternalTimeout;",
        "Lcom/zipoapps/ads/PhAdError$InternalUnknown;",
        "Lcom/zipoapps/ads/PhAdError$InvalidRequest;",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
        "Lcom/zipoapps/ads/PhAdError$NetworkError;",
        "Lcom/zipoapps/ads/PhAdError$NetworkTimeout;",
        "Lcom/zipoapps/ads/PhAdError$NoBackgroundThresholdTimePassed;",
        "Lcom/zipoapps/ads/PhAdError$NoCappingTimePassed;",
        "Lcom/zipoapps/ads/PhAdError$NoFill;",
        "Lcom/zipoapps/ads/PhAdError$NoNetwork;",
        "Lcom/zipoapps/ads/PhAdError$Unknown;",
        "Lcom/zipoapps/ads/PhAdError$Unspecified;",
        "Lcom/zipoapps/ads/PhAdError$UserIsPremium;",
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
.field public static final $stable:I = 0x0

.field private static final ADMOB_ERROR_CODE_INTERNAL_ERROR:I = 0x0

.field private static final ADMOB_ERROR_CODE_INVALID_REQUEST:I = 0x1

.field private static final ADMOB_ERROR_CODE_NETWORK_ERROR:I = 0x2

.field private static final ADMOB_ERROR_CODE_NO_FILL:I = 0x3

.field public static final Companion:Lcom/zipoapps/ads/PhAdError$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/PhAdError$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/PhAdError$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/PhAdError;->Companion:Lcom/zipoapps/ads/PhAdError$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/ads/PhAdError;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/zipoapps/ads/PhAdError;->errorCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/zipoapps/ads/PhAdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/PhAdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/PhAdError;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/PhAdError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUnrecoverable()Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/zipoapps/ads/PhAdError;

    .line 3
    .line 4
    sget-object v1, Lcom/zipoapps/ads/PhAdError$NoFill;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoFill;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/zipoapps/ads/PhAdError$NetworkError;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkError;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/zipoapps/ads/PhAdError$NetworkTimeout;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkTimeout;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/zipoapps/ads/PhAdError$NoNetwork;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoNetwork;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/zipoapps/ads/PhAdError$InvalidRequest;->INSTANCE:Lcom/zipoapps/ads/PhAdError$InvalidRequest;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
