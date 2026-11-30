.class public final Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;
.super Lcom/zipoapps/ads/banner/BannerSize;
.source "BannerSize.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/ads/banner/BannerSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediumRectangle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;",
        "Lcom/zipoapps/ads/banner/BannerSize;",
        "<init>",
        "()V",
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

.field public static final INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;->INSTANCE:Lcom/zipoapps/ads/banner/BannerSize$MediumRectangle;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/ads/banner/BannerType;->MEDIUM_RECTANGLE:Lcom/zipoapps/ads/banner/BannerType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/zipoapps/ads/banner/BannerSize;-><init>(Lcom/zipoapps/ads/banner/BannerType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
