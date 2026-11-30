.class public final synthetic Lcom/zipoapps/ads/fullscreen/interstitial/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/configuration/Configuration;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/a;->c:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/a;->c:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->a(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/a;->c:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->c(Lcom/zipoapps/premiumhelper/configuration/Configuration;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
