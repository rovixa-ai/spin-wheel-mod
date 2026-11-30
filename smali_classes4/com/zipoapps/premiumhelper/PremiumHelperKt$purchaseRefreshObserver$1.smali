.class public final Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;
.super Ljava/lang/Object;
.source "PremiumHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelperKt;->purchaseRefreshObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/TimeCapping;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.field final synthetic $phScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $purchaseRefreshCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

.field final synthetic $this_purchaseRefreshObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/util/TimeCapping;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$purchaseRefreshCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$this_purchaseRefreshObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->onStart$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onStart$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/PremiumHelper;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1$onStart$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1$onStart$1$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$purchaseRefreshCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$purchaseRefreshObserver$1;->$this_purchaseRefreshObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 11
    .line 12
    new-instance v2, LO/c;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v3, v0, v1}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->runWithCapping(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
