.class public final Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "PhDeleteAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->handleBackClick()V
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
        "com/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1",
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
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->access$getWebView$p(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "webView"

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->access$getWebView$p(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$handleBackClick$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method
