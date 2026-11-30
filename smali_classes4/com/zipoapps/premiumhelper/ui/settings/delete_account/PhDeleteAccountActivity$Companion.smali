.class public final Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;
.super Ljava/lang/Object;
.source "PhDeleteAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_DELETE_ACCOUNT_URL",
        "",
        "RESULT_ACCOUNT_DELETED",
        "",
        "deleteAccountLauncher",
        "Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "doOnDelete",
        "Lkotlin/Function0;",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;->deleteAccountLauncher$lambda$1(Lkotlin/jvm/functions/Function0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;->deleteAccountLauncher$lambda$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final deleteAccountLauncher$lambda$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x148fee

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final deleteAccountLauncher$lambda$1(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const v0, 0x148fee

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final deleteAccountLauncher(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnDelete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountContract;

    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountContract;-><init>()V

    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lcom/zipoapps/premiumhelper/ui/settings/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;

    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;-><init>(Landroidx/activity/result/ActivityResultLauncher;)V

    return-object p2
.end method

.method public final deleteAccountLauncher(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnDelete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountContract;

    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountContract;-><init>()V

    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2}, Lcom/zipoapps/premiumhelper/ui/settings/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;

    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;-><init>(Landroidx/activity/result/ActivityResultLauncher;)V

    return-object p2
.end method
