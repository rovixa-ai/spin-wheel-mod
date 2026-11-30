.class public final Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "ExternalUtilsImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl;->createChooserWithHappyMoment(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Ljava/lang/String;I)V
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
        "com/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityResumed",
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
.field final synthetic $appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $happyMomentDelay:I

.field final synthetic $relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$happyMomentDelay:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;->onActivityResumed(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$appCompatActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    iget v3, p0, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtilsImpl$createChooserWithHappyMoment$1;->$happyMomentDelay:I

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->onHappyMoment$default(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
