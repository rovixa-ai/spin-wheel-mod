.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "RateBarViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 02\u00020\u0001:\u00010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020#J\u0006\u0010%\u001a\u00020#J\u0006\u0010&\u001a\u00020#J\u0006\u0010\'\u001a\u00020#J\u0006\u0010(\u001a\u00020#J\u0006\u0010)\u001a\u00020#J\u0006\u0010*\u001a\u00020#J\u0008\u0010+\u001a\u00020,H\u0002J\u001a\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\u00102\u0008\u0008\u0002\u0010/\u001a\u00020,H\u0002R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00061"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "_rateDialogChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
        "rateDialogEvents",
        "Lkotlinx/coroutines/flow/Flow;",
        "getRateDialogEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "rated",
        "",
        "rateSource",
        "",
        "getRateSource",
        "()Ljava/lang/String;",
        "rateSource$delegate",
        "Lkotlin/Lazy;",
        "analyticsSent",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "supportEmail",
        "supportVipEmail",
        "emptyEmails",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "star1Selected",
        "",
        "star2Selected",
        "star3Selected",
        "star4Selected",
        "star5Selected",
        "onRate",
        "onFeedback",
        "finish",
        "getSelectedGrade",
        "",
        "sendAnalyticsEvent",
        "action",
        "grade",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POSITIVE_GRADE_LIMIT:I = 0x4


# instance fields
.field private final _rateDialogChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private analyticsSent:Z

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emptyEmails:Z

.field private final rateDialogEvents:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateSource$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rated:Z

.field private final supportEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportVipEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->Companion:Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 14
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_rateDialogChannel:Lkotlinx/coroutines/channels/Channel;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/channels/BufferedChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rateDialogEvents:Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    new-instance v0, LO/b;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rateSource$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 48
    .line 49
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 50
    .line 51
    const-string v3, "PH_SUPPORT_EMAIL"

    .line 52
    .line 53
    const-string v4, "get(...)"

    .line 54
    .line 55
    invoke-static {v2, v3, v0, v2, v4}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->supportEmail:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_VIP_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 64
    .line 65
    const-string v5, "PH_SUPPORT_VIP_EMAIL"

    .line 66
    .line 67
    invoke-static {v3, v5, v0, v3, v4}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->supportVipEmail:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x1

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    move v0, v3

    .line 92
    :goto_1
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->emptyEmails:Z

    .line 93
    .line 94
    new-instance v4, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->rate_dialog_thanks:I

    .line 99
    .line 100
    :goto_2
    move v11, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->send_us_a_feedback:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v12, 0x1

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-direct/range {v4 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;-><init>(ZZZZZZIZZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v1, v3, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onRateUsShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/Analytics$RateUsType;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/SavedStateHandle;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rateSource_delegate$lambda$0(Landroidx/lifecycle/SavedStateHandle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getRateSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rateSource$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSelectedGrade()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar5Selected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar4Selected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    return v0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar3Selected()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    return v0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar2Selected()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    return v0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->getStar1Selected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    return v0
.end method

.method private static final rateSource_delegate$lambda$0(Landroidx/lifecycle/SavedStateHandle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rate_source"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "unknown"

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method private final sendAnalyticsEvent(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->analyticsSent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->analyticsSent:Z

    .line 8
    .line 9
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->getRateSource()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->isDebugMode()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string v4, "stars"

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v3, p2

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/zipoapps/premiumhelper/Analytics;->onRating(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic sendAnalyticsEvent$default(Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->sendAnalyticsEvent(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    .line 1
    const-string v0, "cancel"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->sendAnalyticsEvent$default(Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;Ljava/lang/String;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rated:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->DIALOG:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_rateDialogChannel:Lkotlinx/coroutines/channels/Channel;

    .line 19
    .line 20
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$FlowCompleted;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$FlowCompleted;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getRateDialogEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rateDialogEvents:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onFeedback()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->emptyEmails:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_rateDialogChannel:Lkotlinx/coroutines/channels/Channel;

    .line 6
    .line 7
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->supportEmail:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->supportVipEmail:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->getSelectedGrade()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "rate"

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->sendAnalyticsEvent(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    const-string v2, "rate_intent"

    .line 30
    .line 31
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "positive"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/zipoapps/premiumhelper/Preferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onRateUsPositive()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "negative"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/zipoapps/premiumhelper/Preferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onRateReviewDone()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final onRate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_rateDialogChannel:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "rate_intent"

    .line 25
    .line 26
    const-string v4, "positive"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Lcom/zipoapps/premiumhelper/Preferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "rate"

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->getSelectedGrade()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->sendAnalyticsEvent(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Analytics;->onRateUsPositive()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onRateReviewDone()V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->rated:Z

    .line 63
    .line 64
    return-void
.end method

.method public final star1Selected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 9
    .line 10
    const/16 v12, 0x40

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method

.method public final star2Selected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 9
    .line 10
    const/16 v12, 0x40

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method

.method public final star3Selected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 9
    .line 10
    const/16 v12, 0x40

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method

.method public final star4Selected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 9
    .line 10
    const/16 v12, 0x40

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method

.method public final star5Selected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 9
    .line 10
    const/16 v12, 0x40

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x1

    .line 22
    invoke-static/range {v2 .. v13}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-void
.end method
