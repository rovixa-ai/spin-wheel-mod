.class public final Lcom/yandex/div/core/timer/Ticker;
.super Ljava/lang/Object;
.source "Ticker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/Ticker$Companion;,
        Lcom/yandex/div/core/timer/Ticker$State;,
        Lcom/yandex/div/core/timer/Ticker$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 >2\u00020\u0001:\u0002>?Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u0006\u0010%\u001a\u00020\u0007J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0003H\u0002J\u0006\u0010*\u001a\u00020\u0007J\u0006\u0010+\u001a\u00020\u0007J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u000e\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020/J\u0006\u00100\u001a\u00020\u0007J\u0010\u00101\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u0010\u00102\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0018\u00103\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u00104\u001a\u00020\u0007H\u0002J\u0006\u00105\u001a\u00020\u0007J(\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00062\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000709H\u0002J\u0006\u0010:\u001a\u00020\u0007J\u0006\u0010;\u001a\u00020\u0007J\u001d\u0010<\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010=R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0013R\u0014\u0010\"\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0013R\u000e\u0010$\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/yandex/div/core/timer/Ticker;",
        "",
        "name",
        "",
        "onInterrupt",
        "Lkotlin/Function1;",
        "",
        "",
        "onStart",
        "onEnd",
        "onTick",
        "errorCollector",
        "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V",
        "currentDuration",
        "Ljava/lang/Long;",
        "currentInterval",
        "currentTime",
        "getCurrentTime",
        "()J",
        "duration",
        "interruptedAt",
        "interval",
        "startedAt",
        "state",
        "Lcom/yandex/div/core/timer/Ticker$State;",
        "timer",
        "Lcom/yandex/div/core/timer/FixedRateScheduler;",
        "getTimer",
        "()Lcom/yandex/div/core/timer/FixedRateScheduler;",
        "timer$delegate",
        "Lkotlin/Lazy;",
        "totalWorkTime",
        "getTotalWorkTime",
        "workTime",
        "getWorkTime",
        "workTimeFromPrevious",
        "cancel",
        "cleanTicker",
        "coercedTick",
        "onError",
        "message",
        "pause",
        "reset",
        "resetTickerState",
        "restoreState",
        "fromPreviousPoint",
        "",
        "resume",
        "runCountDownTimer",
        "runEndlessTimer",
        "runTickTimer",
        "runTimer",
        "saveState",
        "setupTimer",
        "period",
        "initialDelay",
        "Lkotlin/Function0;",
        "start",
        "stop",
        "update",
        "(JLjava/lang/Long;)V",
        "Companion",
        "State",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/timer/Ticker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentInterval:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private duration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private interruptedAt:J

.field private interval:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onInterrupt:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onTick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startedAt:J

.field private state:Lcom/yandex/div/core/timer/Ticker$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private workTimeFromPrevious:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/Ticker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/timer/Ticker;->Companion:Lcom/yandex/div/core/timer/Ticker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/errors/ErrorCollector;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/timer/Ticker;->onStart:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/timer/Ticker;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 15
    .line 16
    sget-object p1, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 19
    .line 20
    const-wide/16 p1, -0x1

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    sget-object p2, Lcom/yandex/div/core/timer/Ticker$timer$2;->INSTANCE:Lcom/yandex/div/core/timer/Ticker$timer$2;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->timer$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$cleanTicker(Lcom/yandex/div/core/timer/Ticker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$coercedTick(Lcom/yandex/div/core/timer/Ticker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->coercedTick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getOnEnd$p(Lcom/yandex/div/core/timer/Ticker;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnTick$p(Lcom/yandex/div/core/timer/Ticker;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotalWorkTime(Lcom/yandex/div/core/timer/Ticker;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$resetTickerState(Lcom/yandex/div/core/timer/Ticker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/yandex/div/core/timer/Ticker;Lcom/yandex/div/core/timer/Ticker$State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    return-void
.end method

.method private final cleanTicker()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTimer()Lcom/yandex/div/core/timer/FixedRateScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/FixedRateScheduler;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final coercedTick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move-wide v2, v4

    .line 20
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final getCurrentTime()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final getTimer()Lcom/yandex/div/core/timer/FixedRateScheduler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->timer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/timer/FixedRateScheduler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getTotalWorkTime()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getWorkTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final getWorkTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method private final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final resetTickerState()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    .line 10
    .line 11
    return-void
.end method

.method private final runCountDownTimer(J)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v3, p1, v0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runCountDownTimer$1;

    .line 14
    .line 15
    invoke-direct {v7, p0, p1, p2}, Lcom/yandex/div/core/timer/Ticker$runCountDownTimer$1;-><init>(Lcom/yandex/div/core/timer/Ticker;J)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/core/timer/Ticker;->setupTimer$default(Lcom/yandex/div/core/timer/Ticker;JJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    iget-object v0, v2, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final runEndlessTimer(J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    rem-long/2addr v0, p1

    .line 6
    sub-long v5, p1, v0

    .line 7
    .line 8
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runEndlessTimer$1;

    .line 9
    .line 10
    invoke-direct {v7, p0}, Lcom/yandex/div/core/timer/Ticker$runEndlessTimer$1;-><init>(Lcom/yandex/div/core/timer/Ticker;)V

    .line 11
    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final runTickTimer(JJ)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    rem-long/2addr v3, p3

    .line 6
    sub-long v8, p3, v3

    .line 7
    .line 8
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 11
    .line 12
    .line 13
    div-long v5, p1, p3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v10

    .line 19
    div-long/2addr v10, p3

    .line 20
    sub-long/2addr v5, v10

    .line 21
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 22
    .line 23
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runTickTimer$processTick$1;

    .line 24
    .line 25
    invoke-direct {v7, v4, p0, p1, p2}, Lcom/yandex/div/core/timer/Ticker$runTickTimer$processTick$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yandex/div/core/timer/Ticker;J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$runTickTimer$1;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-wide v1, p1

    .line 32
    move-wide v5, p3

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/timer/Ticker$runTickTimer$1;-><init>(JLcom/yandex/div/core/timer/Ticker;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    move-object v10, v0

    .line 37
    move-wide v6, v5

    .line 38
    move-object v5, v3

    .line 39
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final runTimer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentInterval:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->currentDuration:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->coercedTick()V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/yandex/div/core/timer/Ticker;->runCountDownTimer(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yandex/div/core/timer/Ticker;->runTickTimer(JJ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/yandex/div/core/timer/Ticker;->runEndlessTimer(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private final setupTimer(JJLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTimer()Lcom/yandex/div/core/timer/FixedRateScheduler;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-wide v5, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/timer/FixedRateScheduler;->scheduleAtFixedRate(JJLkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic setupTimer$default(Lcom/yandex/div/core/timer/Ticker;JJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    move-wide p3, p1

    .line 6
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "The timer \'"

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\' already paused!"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->PAUSED:Lcom/yandex/div/core/timer/Ticker$State;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->saveState()V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "\' already stopped!"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->start()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final restoreState(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->runTimer()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "The timer \'"

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->restoreState(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "\' already working!"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "\' is stopped!"

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final saveState()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    .line 17
    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-string v2, "The timer \'"

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\' paused!"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "\' already working!"

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentDuration:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->interval:Ljava/lang/Long;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentInterval:Ljava/lang/Long;

    .line 67
    .line 68
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onStart:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->runTimer()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "The timer \'"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "\' already stopped!"

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final update(JLjava/lang/Long;)V
    .locals 2
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p3, p0, Lcom/yandex/div/core/timer/Ticker;->interval:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p3, p1, v0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    .line 16
    .line 17
    return-void
.end method
