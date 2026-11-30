.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PhSecretSettingsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;->initOnClicks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretSettingsActivity$initOnClicks$3$1"
    f = "PhSecretSettingsActivity.kt"
    l = {
        0xff
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

.field final synthetic $initOnetimeOfferSku:Ljava/lang/String;

.field final synthetic $initialOnetimeStartSession:Ljava/lang/Integer;

.field label:I


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initialOnetimeStartSession:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initOnetimeOfferSku:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initialOnetimeStartSession:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initOnetimeOfferSku:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->label:I

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 37
    .line 38
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_START_SESSION:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 39
    .line 40
    const-string v1, "PH_ONETIME_START_SESSION"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initialOnetimeStartSession:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overrideDebugValue(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$initOnetimeOfferSku:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 62
    .line 63
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->removeDebugValue(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity$initOnClicks$3$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 73
    .line 74
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_STRIKETHROUGH_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->removeDebugValue(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
