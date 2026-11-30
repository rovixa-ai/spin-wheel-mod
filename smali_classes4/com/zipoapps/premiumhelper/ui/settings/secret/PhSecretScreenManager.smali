.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;
.super Ljava/lang/Object;
.source "PhSecretScreenManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "shakeDetector",
        "Lcom/zipoapps/premiumhelper/util/ShakeDetector;",
        "<init>",
        "(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/ShakeDetector;)V",
        "isSecretActivityCouldBeOpened",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private isSecretActivityCouldBeOpened:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/ShakeDetector;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/util/ShakeDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shakeDetector"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 32
    .line 33
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$isSecretActivityCouldBeOpened$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;->isSecretActivityCouldBeOpened:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setSecretActivityCouldBeOpened$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;->isSecretActivityCouldBeOpened:Z

    .line 2
    .line 3
    return-void
.end method
