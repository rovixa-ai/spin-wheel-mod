.class public interface abstract Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premium/delegate/PremiumUiDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PremiumUiRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u000c*\u0004\u0008\u0001\u0010\u00012\u00020\u0002:\u0001\u000cJ\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0001H&\u00a2\u0006\u0002\u0010\u0007J\u0014\u0010\u0008\u001a\u00020\u00042\n\u0010\t\u001a\u00060\nj\u0002`\u000bH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;",
        "SS",
        "",
        "showLoading",
        "",
        "showContent",
        "data",
        "(Ljava/lang/Object;)V",
        "showError",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;->$$INSTANCE:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;->Companion:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract showContent(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSS;)V"
        }
    .end annotation
.end method

.method public abstract showError(Ljava/lang/Exception;)V
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showLoading()V
.end method
