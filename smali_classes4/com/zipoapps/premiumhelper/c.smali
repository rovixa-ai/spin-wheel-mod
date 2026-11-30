.class public final synthetic Lcom/zipoapps/premiumhelper/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/c;->c:Lcom/zipoapps/premiumhelper/PremiumHelper;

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
    iget v0, p0, Lcom/zipoapps/premiumhelper/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/c;->c:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->f(Lcom/zipoapps/premiumhelper/PremiumHelper;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/c;->c:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->b(Lcom/zipoapps/premiumhelper/PremiumHelper;)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugOverlayManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/c;->c:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->i(Lcom/zipoapps/premiumhelper/PremiumHelper;)Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
