.class public final synthetic Lcom/applovin/impl/M0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/applovin/mediation/MaxAdListener;

.field public final synthetic e:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/applovin/impl/M0;->b:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/applovin/impl/M0;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/applovin/impl/M0;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/applovin/impl/M0;->e:Lcom/applovin/mediation/MaxAd;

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
    iget v0, p0, Lcom/applovin/impl/M0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/M0;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/M0;->e:Lcom/applovin/mediation/MaxAd;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/applovin/impl/M0;->c:Z

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->n(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/M0;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/applovin/impl/M0;->e:Lcom/applovin/mediation/MaxAd;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/applovin/impl/M0;->c:Z

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->r(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/M0;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/applovin/impl/M0;->e:Lcom/applovin/mediation/MaxAd;

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/applovin/impl/M0;->c:Z

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->s(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/applovin/impl/M0;->d:Lcom/applovin/mediation/MaxAdListener;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/applovin/impl/M0;->e:Lcom/applovin/mediation/MaxAd;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/applovin/impl/M0;->c:Z

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->J(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
