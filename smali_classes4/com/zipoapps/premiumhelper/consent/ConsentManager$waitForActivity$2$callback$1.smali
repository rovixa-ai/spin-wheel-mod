.class public final Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "ConsentManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/consent/ConsentManager;->waitForActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityStarted",
        "",
        "activity",
        "Landroid/app/Activity;",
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
.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/premiumhelper/consent/ConsentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/zipoapps/premiumhelper/consent/ConsentManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 24
    .line 25
    sget v1, Lkotlin/Result;->c:I

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
