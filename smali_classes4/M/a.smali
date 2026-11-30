.class public final synthetic LM/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/zipoapps/ads/banner/BannerType;


# direct methods
.method public synthetic constructor <init>(JJLcom/zipoapps/ads/banner/BannerType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LM/a;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, LM/a;->c:J

    .line 7
    .line 8
    iput-object p5, p0, LM/a;->d:Lcom/zipoapps/ads/banner/BannerType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/content/Context;

    .line 3
    .line 4
    iget-wide v0, p0, LM/a;->b:J

    .line 5
    .line 6
    iget-wide v2, p0, LM/a;->c:J

    .line 7
    .line 8
    iget-object v4, p0, LM/a;->d:Lcom/zipoapps/ads/banner/BannerType;

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/ads/banner/compose/PhShimmerBannerAdComposableKt;->c(JJLcom/zipoapps/ads/banner/BannerType;Landroid/content/Context;)Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
