.class public final synthetic Lcom/applovin/impl/J0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/impl/d$b;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/applovin/impl/n;

.field public final synthetic d:Lcom/applovin/impl/sdk/k;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n;Lcom/applovin/impl/sdk/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/applovin/impl/J0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/J0;->c:Lcom/applovin/impl/n;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/applovin/impl/J0;->d:Lcom/applovin/impl/sdk/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/applovin/impl/J0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/J0;->d:Lcom/applovin/impl/sdk/k;

    .line 7
    .line 8
    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitWaterfallsListActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/applovin/impl/J0;->c:Lcom/applovin/impl/n;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/applovin/impl/q;->d(Lcom/applovin/impl/n;Lcom/applovin/impl/sdk/k;Lcom/applovin/mediation/MaxDebuggerAdUnitWaterfallsListActivity;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/J0;->d:Lcom/applovin/impl/sdk/k;

    .line 17
    .line 18
    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/applovin/impl/J0;->c:Lcom/applovin/impl/n;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/applovin/impl/q;->b(Lcom/applovin/impl/n;Lcom/applovin/impl/sdk/k;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
