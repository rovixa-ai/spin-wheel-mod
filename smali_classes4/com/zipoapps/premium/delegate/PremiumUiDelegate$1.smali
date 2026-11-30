.class public final Lcom/zipoapps/premium/delegate/PremiumUiDelegate$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "PremiumUiDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumUiDelegate;-><init>(Landroidx/activity/ComponentActivity;Lcom/zipoapps/premium/delegate/PremiumScreenContract;Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/zipoapps/premium/delegate/PremiumUiDelegate$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate<",
            "TSS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate<",
            "TSS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getScreenContract$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumScreenContract;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/zipoapps/premium/delegate/PremiumScreenContract;->closeScreen(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
