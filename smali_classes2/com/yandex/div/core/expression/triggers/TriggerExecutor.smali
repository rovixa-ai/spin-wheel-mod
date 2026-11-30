.class final Lcom/yandex/div/core/expression/triggers/TriggerExecutor;
.super Ljava/lang/Object;
.source "TriggersController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001BS\u0012\u0010\u0010\u0002\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0016H\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u000e\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u0016J\u0010\u0010\'\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\u0016J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0002J\u0010\u0010*\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u0016H\u0002J\u0010\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0002\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/yandex/div/core/expression/triggers/TriggerExecutor;",
        "",
        "expression",
        "Lcom/yandex/div/json/expressions/Expression$MutableExpression;",
        "",
        "actions",
        "",
        "Lcom/yandex/div2/DivAction;",
        "mode",
        "Lcom/yandex/div/json/expressions/Expression;",
        "Lcom/yandex/div2/DivTrigger$Mode;",
        "resolver",
        "Lcom/yandex/div/core/expression/ExpressionResolverImpl;",
        "errorCollector",
        "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
        "logger",
        "Lcom/yandex/div/core/Div2Logger;",
        "divActionBinder",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "(Lcom/yandex/div/json/expressions/Expression$MutableExpression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/expression/ExpressionResolverImpl;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V",
        "attachedViews",
        "",
        "Lcom/yandex/div/core/DivViewFacade;",
        "bindCompletionDisposable",
        "Lcom/yandex/div/core/Disposable;",
        "changeTrigger",
        "Lkotlin/Function1;",
        "",
        "currentMode",
        "modeObserver",
        "observersDisposable",
        "removingDisposable",
        "wasConditionSatisfied",
        "Ljava/util/WeakHashMap;",
        "conditionSatisfied",
        "viewFacade",
        "invalidateObservation",
        "onAttach",
        "view",
        "onDetach",
        "startObserving",
        "stopObserving",
        "tryTriggerActions",
        "tryTriggerActionsAfterBind",
        "div2View",
        "Lcom/yandex/div/core/view2/Div2View;",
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


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attachedViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/DivViewFacade;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bindCompletionDisposable:Lcom/yandex/div/core/Disposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final changeTrigger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentMode:Lcom/yandex/div2/DivTrigger$Mode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression$MutableExpression<",
            "*",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/yandex/div/core/Div2Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mode:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTrigger$Mode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private modeObserver:Lcom/yandex/div/core/Disposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private observersDisposable:Lcom/yandex/div/core/Disposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private removingDisposable:Lcom/yandex/div/core/Disposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wasConditionSatisfied:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yandex/div/core/DivViewFacade;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression$MutableExpression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/expression/ExpressionResolverImpl;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 0
    .param p1    # Lcom/yandex/div/json/expressions/Expression$MutableExpression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/expression/ExpressionResolverImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/errors/ErrorCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/Div2Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression$MutableExpression<",
            "*",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTrigger$Mode;",
            ">;",
            "Lcom/yandex/div/core/expression/ExpressionResolverImpl;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            "Lcom/yandex/div/core/Div2Logger;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->actions:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->mode:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->logger:Lcom/yandex/div/core/Div2Logger;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$changeTrigger$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$changeTrigger$1;-><init>(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->changeTrigger:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$modeObserver$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$modeObserver$1;-><init>(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4, p1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->modeObserver:Lcom/yandex/div/core/Disposable;

    .line 35
    .line 36
    sget-object p1, Lcom/yandex/div2/DivTrigger$Mode;->ON_CONDITION:Lcom/yandex/div2/DivTrigger$Mode;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->currentMode:Lcom/yandex/div2/DivTrigger$Mode;

    .line 39
    .line 40
    new-instance p1, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->wasConditionSatisfied:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    sget-object p1, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->observersDisposable:Lcom/yandex/div/core/Disposable;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->removingDisposable:Lcom/yandex/div/core/Disposable;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->bindCompletionDisposable:Lcom/yandex/div/core/Disposable;

    .line 54
    .line 55
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->attachedViews:Ljava/util/Set;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->tryTriggerActionsAfterBind$lambda$5(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentMode$p(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;Lcom/yandex/div2/DivTrigger$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->currentMode:Lcom/yandex/div2/DivTrigger$Mode;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopObserving(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->stopObserving()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tryTriggerActions(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->tryTriggerActions()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final conditionSatisfied(Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->wasConditionSatisfied:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->wasConditionSatisfied:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->currentMode:Lcom/yandex/div2/DivTrigger$Mode;

    .line 41
    .line 42
    sget-object v1, Lcom/yandex/div2/DivTrigger$Mode;->ON_CONDITION:Lcom/yandex/div2/DivTrigger$Mode;

    .line 43
    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    instance-of v1, p1, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    const-string v2, "\')"

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "Condition evaluated in non-boolean result! (expression: \'"

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getRawValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    instance-of v1, p1, Lcom/yandex/div/evaluable/EvaluableException;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    new-instance v1, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "Condition evaluation failed! (expression: \'"

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getRawValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return v0

    .line 125
    :cond_4
    throw p1
.end method

.method private final invalidateObservation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->attachedViews:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->stopObserving()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->startObserving()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final startObserving()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->modeObserver:Lcom/yandex/div/core/Disposable;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->changeTrigger:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->observersDisposable:Lcom/yandex/div/core/Disposable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;->getVariableController()Lcom/yandex/div/core/expression/variables/VariableController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->expression:Lcom/yandex/div/json/expressions/Expression$MutableExpression;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression$MutableExpression;->getVariablesName(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$startObserving$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$startObserving$1;-><init>(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/yandex/div/core/expression/variables/VariableController;->subscribeToVariablesUndeclared(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->removingDisposable:Lcom/yandex/div/core/Disposable;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->mode:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 46
    .line 47
    new-instance v2, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$startObserving$2;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$startObserving$2;-><init>(Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->modeObserver:Lcom/yandex/div/core/Disposable;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->tryTriggerActions()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final stopObserving()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->modeObserver:Lcom/yandex/div/core/Disposable;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->observersDisposable:Lcom/yandex/div/core/Disposable;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->removingDisposable:Lcom/yandex/div/core/Disposable;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->bindCompletionDisposable:Lcom/yandex/div/core/Disposable;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final tryTriggerActions()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yandex/div/internal/Assert;->assertMainThread()V

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->attachedViews:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/DivViewFacade;

    .line 4
    invoke-direct {p0, v1}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->tryTriggerActions(Lcom/yandex/div/core/DivViewFacade;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final tryTriggerActions(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 14

    .line 5
    instance-of v0, p1, Lcom/yandex/div/core/view2/Div2View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/div/core/view2/Div2View;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yandex/div/core/view2/Div2View;->getInMiddleOfBind$div_release()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 6
    invoke-direct {p0, v2}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->tryTriggerActionsAfterBind(Lcom/yandex/div/core/view2/Div2View;)V

    return-void

    .line 7
    :cond_2
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->conditionSatisfied(Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->actions:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div2/DivAction;

    if-eqz v0, :cond_5

    .line 10
    move-object v4, p1

    check-cast v4, Lcom/yandex/div/core/view2/Div2View;

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_4

    .line 11
    iget-object v5, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->logger:Lcom/yandex/div/core/Div2Logger;

    invoke-interface {v5, v4, v3}, Lcom/yandex/div/core/Div2Logger;->logTrigger(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;)V

    goto :goto_2

    .line 12
    :cond_6
    iget-object v6, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget-object v8, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->resolver:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    iget-object v9, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->actions:Ljava/util/List;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v10, "trigger"

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v6 .. v13}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final tryTriggerActionsAfterBind(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->bindCompletionDisposable:Lcom/yandex/div/core/Disposable;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/div/core/Disposable;->close()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/expression/triggers/TriggerExecutor;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/div/core/expression/triggers/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/yandex/div/core/expression/triggers/a;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->bindCompletionDisposable:Lcom/yandex/div/core/Disposable;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/Div2View;->addPersistentDivDataObserver$div_release(Lcom/yandex/div/core/downloader/PersistentDivDataObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final tryTriggerActionsAfterBind$lambda$5(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/expression/triggers/TriggerExecutor$tryTriggerActionsAfterBind$observer$1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/Div2View;->removePersistentDivDataObserver$div_release(Lcom/yandex/div/core/downloader/PersistentDivDataObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttach(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->attachedViews:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->invalidateObservation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetach(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->attachedViews:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/div/core/expression/triggers/TriggerExecutor;->invalidateObservation()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
