.class final Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;
.super Ljava/lang/Object;
.source "ConsentManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/consent/ConsentManager;->waitForActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;->$callback:Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    invoke-static {p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$1;->$callback:Lcom/zipoapps/premiumhelper/consent/ConsentManager$waitForActivity$2$callback$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
