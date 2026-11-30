.class public final synthetic Lcom/applovin/impl/P0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/applovin/adview/AppLovinAdViewEventListener;

.field public final synthetic d:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic e:Lcom/applovin/adview/AppLovinAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/applovin/impl/P0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/P0;->c:Lcom/applovin/adview/AppLovinAdViewEventListener;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/applovin/impl/P0;->d:Lcom/applovin/sdk/AppLovinAd;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/applovin/impl/P0;->e:Lcom/applovin/adview/AppLovinAdView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/applovin/impl/P0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/P0;->d:Lcom/applovin/sdk/AppLovinAd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/P0;->c:Lcom/applovin/adview/AppLovinAdViewEventListener;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/applovin/impl/P0;->e:Lcom/applovin/adview/AppLovinAdView;

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/applovin/impl/t2;->j(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/P0;->d:Lcom/applovin/sdk/AppLovinAd;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/applovin/impl/P0;->c:Lcom/applovin/adview/AppLovinAdViewEventListener;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/applovin/impl/P0;->e:Lcom/applovin/adview/AppLovinAdView;

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/applovin/impl/t2;->z(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/P0;->d:Lcom/applovin/sdk/AppLovinAd;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/applovin/impl/P0;->c:Lcom/applovin/adview/AppLovinAdViewEventListener;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/applovin/impl/P0;->e:Lcom/applovin/adview/AppLovinAdView;

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/applovin/impl/t2;->h(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
