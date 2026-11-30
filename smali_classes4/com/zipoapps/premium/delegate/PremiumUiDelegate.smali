.class public final Lcom/zipoapps/premium/delegate/PremiumUiDelegate;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0010B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate;",
        "SS",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "activity",
        "Landroidx/activity/ComponentActivity;",
        "screenContract",
        "Lcom/zipoapps/premium/delegate/PremiumScreenContract;",
        "renderer",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lcom/zipoapps/premium/delegate/PremiumScreenContract;Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;)V",
        "onCreate",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "observeFlows",
        "PremiumUiRenderer",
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
.field private final activity:Landroidx/activity/ComponentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderer:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer<",
            "TSS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContract:Lcom/zipoapps/premium/delegate/PremiumScreenContract;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumScreenContract<",
            "TSS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/zipoapps/premium/delegate/PremiumScreenContract;Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;)V
    .locals 1
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premium/delegate/PremiumScreenContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/zipoapps/premium/delegate/PremiumScreenContract<",
            "TSS;>;",
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer<",
            "TSS;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "renderer"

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
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->activity:Landroidx/activity/ComponentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->screenContract:Lcom/zipoapps/premium/delegate/PremiumScreenContract;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->renderer:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$1;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1, p3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->activity:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRenderer$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->renderer:Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenContract$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumScreenContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->screenContract:Lcom/zipoapps/premium/delegate/PremiumScreenContract;

    .line 2
    .line 3
    return-object p0
.end method

.method private final observeFlows()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->activity:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->observeFlows()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
