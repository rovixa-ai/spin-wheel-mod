.class final Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;
.super Ljava/lang/Object;
.source "Div2View.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/Div2View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BulkActionHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fJ\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0006\u0010\u0011\u001a\u00020\rJ&\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00152\u0006\u0010\u0016\u001a\u00020\u0006J \u0010\u0017\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;",
        "",
        "(Lcom/yandex/div/core/view2/Div2View;)V",
        "bulkModeDepth",
        "",
        "isPendingStateTemporary",
        "",
        "pendingPaths",
        "",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "pendingState",
        "Lcom/yandex/div2/DivData$State;",
        "bulkActions",
        "",
        "function",
        "Lkotlin/Function0;",
        "reset",
        "runBulkActions",
        "switchMultipleStates",
        "state",
        "paths",
        "",
        "temporary",
        "switchState",
        "path",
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
.field private bulkModeDepth:I

.field private isPendingStateTemporary:Z

.field private final pendingPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingState:Lcom/yandex/div2/DivData$State;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->isPendingStateTemporary:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingPaths:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method private final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingState:Lcom/yandex/div2/DivData$State;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->isPendingStateTemporary:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingPaths:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bulkActions(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkModeDepth:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkModeDepth:I

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkModeDepth:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkModeDepth:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->runBulkActions()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final runBulkActions()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingState:Lcom/yandex/div2/DivData$State;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getStateId$div_release()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Lcom/yandex/div2/DivData$State;->b:J

    .line 13
    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->isPendingStateTemporary:Z

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v1}, Lcom/yandex/div/core/view2/Div2View;->switchToState(JZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getStateSwitcher()Lcom/yandex/div/core/view2/state/DivStateSwitcher;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingPaths:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/yandex/div/internal/util/CollectionsKt;->immutableCopy(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v0, v2, v3}, Lcom/yandex/div/core/view2/state/DivStateSwitcher;->switchStates(Lcom/yandex/div2/DivData$State;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    :try_end_0
    .catch Lcom/yandex/div/core/state/StateConflictException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->resetToInitialState()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->reset()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final switchMultipleStates(Lcom/yandex/div2/DivData$State;Ljava/util/List;Z)V
    .locals 3
    .param p1    # Lcom/yandex/div2/DivData$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivData$State;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingState:Lcom/yandex/div2/DivData$State;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->reset()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingState:Lcom/yandex/div2/DivData$State;

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->isPendingStateTemporary:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->isPendingStateTemporary:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->pendingPaths:Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->this$0:Lcom/yandex/div/core/view2/Div2View;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yandex/div/core/state/DivStatePath;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->getStateManager()Lcom/yandex/div/core/state/DivStateManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDivTag()Lcom/yandex/div/DivDataTag;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2, v0, p3}, Lcom/yandex/div/core/state/DivStateManager;->updateStates(Ljava/lang/String;Lcom/yandex/div/core/state/DivStatePath;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget p1, p0, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->bulkModeDepth:I

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->runBulkActions()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final switchState(Lcom/yandex/div2/DivData$State;Lcom/yandex/div/core/state/DivStatePath;Z)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivData$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/state/DivStatePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/Div2View$BulkActionHandler;->switchMultipleStates(Lcom/yandex/div2/DivData$State;Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
