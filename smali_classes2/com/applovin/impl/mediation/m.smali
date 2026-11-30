.class public final synthetic Lcom/applovin/impl/mediation/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/applovin/impl/mediation/h;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/applovin/impl/mediation/m;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/mediation/m;->c:Lcom/applovin/impl/mediation/h;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/applovin/impl/mediation/m;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/applovin/impl/mediation/m;->e:Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/applovin/impl/mediation/m;->f:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/applovin/impl/mediation/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/mediation/m;->c:Lcom/applovin/impl/mediation/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/mediation/m;->d:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/applovin/impl/mediation/m;->e:Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/applovin/impl/mediation/m;->f:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->a(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/m;->c:Lcom/applovin/impl/mediation/h;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/applovin/impl/mediation/m;->d:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/applovin/impl/mediation/m;->e:Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/applovin/impl/mediation/m;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
