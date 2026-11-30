.class public final synthetic Lcom/zipoapps/premiumhelper/serverdriven/ui/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->c:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;->l(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->a(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->b(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
