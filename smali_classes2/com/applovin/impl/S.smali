.class public final synthetic Lcom/applovin/impl/S;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/applovin/impl/S;->b:I

    iput-boolean p4, p0, Lcom/applovin/impl/S;->c:Z

    iput-object p2, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/g0;ZLjava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/impl/S;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/applovin/impl/S;->c:Z

    iput-object p3, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Tb;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lcom/applovin/impl/S;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/applovin/impl/S;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/applovin/impl/S;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/applovin/impl/S;->c:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lio/appmetrica/analytics/impl/Tb;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lio/appmetrica/analytics/impl/Tb;->a(Lio/appmetrica/analytics/impl/Tb;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/applovin/mediation/MaxAd;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/applovin/impl/S;->c:Z

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->t(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/applovin/mediation/MaxAdRequestListener;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/applovin/impl/S;->c:Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/t2;->p(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/applovin/impl/S;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/applovin/impl/g0;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/applovin/impl/S;->c:Z

    .line 53
    .line 54
    iget-object v2, p0, Lcom/applovin/impl/S;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;ZLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
