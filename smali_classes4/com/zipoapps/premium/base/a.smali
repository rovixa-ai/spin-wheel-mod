.class public final synthetic Lcom/zipoapps/premium/base/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premium/base/PremiumActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premium/base/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premium/base/a;->c:Lcom/zipoapps/premium/base/PremiumActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premium/base/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premium/base/a;->c:Lcom/zipoapps/premium/base/PremiumActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->n(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premium/base/a;->c:Lcom/zipoapps/premium/base/PremiumActivity;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->r(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
