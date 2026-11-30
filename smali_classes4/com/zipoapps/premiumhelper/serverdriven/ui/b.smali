.class public final synthetic Lcom/zipoapps/premiumhelper/serverdriven/ui/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->c:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->c:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 7
    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->h(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Landroid/app/Activity;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->c:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->b(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
