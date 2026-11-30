.class public abstract Lcom/zipoapps/ads/banner/BannerSize;
.super Ljava/lang/Object;
.source "BannerSize.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/banner/BannerSize$Adaptive;,
        Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;,
        Lcom/zipoapps/ads/banner/BannerSize$Banner;,
        Lcom/zipoapps/ads/banner/BannerSize$FullBanner;,
        Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;,
        Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;,
        Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0007\u0008\t\n\u000b\u000c\r\u000eB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0007\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "",
        "type",
        "Lcom/zipoapps/ads/banner/BannerType;",
        "<init>",
        "(Lcom/zipoapps/ads/banner/BannerType;)V",
        "getType",
        "()Lcom/zipoapps/ads/banner/BannerType;",
        "Banner",
        "LargeBanner",
        "MediumRectangle",
        "FullBanner",
        "Leaderboard",
        "Adaptive",
        "AdaptiveAnchored",
        "Lcom/zipoapps/ads/banner/BannerSize$Adaptive;",
        "Lcom/zipoapps/ads/banner/BannerSize$AdaptiveAnchored;",
        "Lcom/zipoapps/ads/banner/BannerSize$Banner;",
        "Lcom/zipoapps/ads/banner/BannerSize$FullBanner;",
        "Lcom/zipoapps/ads/banner/BannerSize$LargeBanner;",
        "Lcom/zipoapps/ads/banner/BannerSize$Leaderboard;",
        "Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;",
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
.field private final type:Lcom/zipoapps/ads/banner/BannerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zipoapps/ads/banner/BannerType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerSize;->type:Lcom/zipoapps/ads/banner/BannerType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/ads/banner/BannerType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/BannerSize;-><init>(Lcom/zipoapps/ads/banner/BannerType;)V

    return-void
.end method


# virtual methods
.method public final getType()Lcom/zipoapps/ads/banner/BannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerSize;->type:Lcom/zipoapps/ads/banner/BannerType;

    .line 2
    .line 3
    return-object v0
.end method
