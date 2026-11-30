.class public final Lcom/yandex/div/core/timer/TimerController;
.super Ljava/lang/Object;
.source "TimerController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/TimerController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0001)B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0013J\u000e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u000cJ\u000e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u000cJ\u0010\u0010 \u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0002J\u0006\u0010%\u001a\u00020\u001bJ\u0008\u0010&\u001a\u00020\u001bH\u0002J\u0010\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020#H\u0002R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/yandex/div/core/timer/TimerController;",
        "",
        "divTimer",
        "Lcom/yandex/div2/DivTimer;",
        "divActionBinder",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "errorCollector",
        "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
        "expressionResolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "(Lcom/yandex/div2/DivTimer;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "div2View",
        "Lcom/yandex/div/core/view2/Div2View;",
        "getDivTimer",
        "()Lcom/yandex/div2/DivTimer;",
        "endActions",
        "",
        "Lcom/yandex/div2/DivAction;",
        "id",
        "",
        "savedForBackground",
        "",
        "tickActions",
        "ticker",
        "Lcom/yandex/div/core/timer/Ticker;",
        "valueVariable",
        "applyCommand",
        "",
        "command",
        "isAttachedToView",
        "view",
        "onAttach",
        "onDetach",
        "onEnd",
        "time",
        "",
        "onTick",
        "reset",
        "updateTimer",
        "updateTimerVariable",
        "value",
        "Companion",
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
.field public static final Companion:Lcom/yandex/div/core/timer/TimerController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private div2View:Lcom/yandex/div/core/view2/Div2View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divTimer:Lcom/yandex/div2/DivTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private savedForBackground:Z

.field private final tickActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticker:Lcom/yandex/div/core/timer/Ticker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueVariable:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/timer/TimerController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/TimerController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/timer/TimerController;->Companion:Lcom/yandex/div/core/timer/TimerController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivTimer;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 7
    .param p1    # Lcom/yandex/div2/DivTimer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/errors/ErrorCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/timer/TimerController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yandex/div2/DivTimer;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->id:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->valueVariable:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->b:Ljava/util/List;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->endActions:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->d:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->tickActions:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/div/core/timer/Ticker;

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/div/core/timer/TimerController$ticker$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$1;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yandex/div/core/timer/TimerController$ticker$2;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$2;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/yandex/div/core/timer/TimerController$ticker$3;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$3;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lcom/yandex/div/core/timer/TimerController$ticker$4;

    .line 46
    .line 47
    invoke-direct {v5, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$4;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p3

    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/timer/Ticker;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 55
    .line 56
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    new-instance p3, Lcom/yandex/div/core/timer/TimerController$1;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Lcom/yandex/div/core/timer/TimerController$1;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/yandex/div2/DivTimer;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    new-instance p2, Lcom/yandex/div/core/timer/TimerController$2;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/yandex/div/core/timer/TimerController$2;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4, p2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static final synthetic access$onEnd(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->onEnd(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onTick(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->onTick(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTimer(Lcom/yandex/div/core/timer/TimerController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/timer/TimerController;->updateTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTimerVariable(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onEnd(J)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/timer/TimerController;->endActions:Ljava/util/List;

    .line 15
    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v4, "timer"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final onTick(J)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yandex/div/core/timer/TimerController;->tickActions:Ljava/util/List;

    .line 15
    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v4, "timer"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final updateTimer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div2/DivTimer;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yandex/div2/DivTimer;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/div/core/timer/Ticker;->update(JLjava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final updateTimerVariable(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->valueVariable:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final applyCommand(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "start"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->start()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    const-string v0, "reset"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->reset()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    const-string v0, "pause"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->pause()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_3
    const-string v0, "stop"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->stop()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_4
    const-string v0, "resume"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->resume()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_5
    const-string v0, "cancel"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v2, " is unsupported timer command!"

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->cancel()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDivTimer()Lcom/yandex/div2/DivTimer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAttachedToView(Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onAttach(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/timer/Ticker;->restoreState(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDetach(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/TimerController;->reset()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/Ticker;->saveState()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    .line 11
    .line 12
    return-void
.end method
