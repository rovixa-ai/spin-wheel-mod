.class public final Lyads/ts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAd;


# instance fields
.field public final a:Lyads/jd1;

.field public final b:Lyads/xp3;

.field public final c:Lyads/lk;


# direct methods
.method public constructor <init>(Lyads/jd1;Lyads/xp3;Lyads/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ts3;->a:Lyads/jd1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ts3;->b:Lyads/xp3;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ts3;->c:Lyads/lk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/ts3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyads/ts3;

    .line 6
    .line 7
    iget-object p1, p1, Lyads/ts3;->a:Lyads/jd1;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ts3;->a:Lyads/jd1;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ts3;->a:Lyads/jd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zs3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/zs3;-><init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/ts3;->a:Lyads/jd1;

    .line 7
    .line 8
    iget-object v1, p1, Lyads/jd1;->c:Lyads/rh1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyads/rh1;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lyads/jd1;->b:Lyads/tk2;

    .line 14
    .line 15
    iput-object v0, p1, Lyads/tk2;->c:Lyads/zs3;

    .line 16
    .line 17
    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ts3;->a:Lyads/jd1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/jd1;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
