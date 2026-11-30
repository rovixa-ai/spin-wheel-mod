.class public final Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion$empty$1;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;->empty()Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer<",
        "TSS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0015\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0014\u0010\u0007\u001a\u00020\u00032\n\u0010\u0008\u001a\u00060\tj\u0002`\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion$empty$1",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;",
        "showLoading",
        "",
        "showContent",
        "data",
        "(Ljava/lang/Object;)V",
        "showError",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showContent(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSS;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public showError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1
    return-void
.end method
