.class public final Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;
.super Ljava/lang/Object;
.source "HappyMoment.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showDefaultModeUi(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;",
        "onRateFlowComplete",
        "",
        "reviewUiShown",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;",
        "negativeIntent",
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
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->this$0:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V
    .locals 1

    .line 1
    const-string p2, "reviewUiShown"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->this$0:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->access$showInterstitialAd(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
