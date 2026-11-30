.class final Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Slide.kt"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/Slide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionPositionListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001f\u001a\u0004\u0008\"\u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0016\u0010(\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroidx/transition/Transition$TransitionListener;",
        "Landroid/view/View;",
        "originalView",
        "movingView",
        "",
        "startX",
        "startY",
        "",
        "terminalX",
        "terminalY",
        "<init>",
        "(Landroid/view/View;Landroid/view/View;IIFF)V",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "animator",
        "onAnimationPause",
        "onAnimationResume",
        "Landroidx/transition/Transition;",
        "transition",
        "onTransitionStart",
        "(Landroidx/transition/Transition;)V",
        "onTransitionEnd",
        "onTransitionCancel",
        "onTransitionPause",
        "onTransitionResume",
        "Landroid/view/View;",
        "F",
        "getTerminalX",
        "()F",
        "getTerminalY",
        "I",
        "",
        "transitionPosition",
        "[I",
        "pausedX",
        "pausedY",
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
.field private final movingView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pausedX:F

.field private pausedY:F

.field private final startX:I

.field private final startY:I

.field private final terminalX:F

.field private final terminalY:F

.field private transitionPosition:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->originalView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 7
    .line 8
    iput p5, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    .line 9
    .line 10
    iput p6, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    invoke-static {p5}, Lkotlin/math/MathKt;->b(F)I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    sub-int/2addr p3, p5

    .line 21
    iput p3, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startX:I

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p4, p2

    .line 32
    iput p4, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startY:I

    .line 33
    .line 34
    sget p2, Lcom/yandex/div/R$id;->div_transition_position:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    instance-of p3, p2, [I

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    check-cast p2, [I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p2, p4

    .line 49
    :goto_0
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    sget p2, Lcom/yandex/div/R$id;->div_transition_position:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startX:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p1

    .line 18
    iget p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->startY:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    filled-new-array {v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->originalView:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lcom/yandex/div/R$id;->div_transition_position:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->transitionPosition:[I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedX:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedY:F

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 18
    .line 19
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 25
    .line 26
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedX:F

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 9
    .line 10
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->pausedY:F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalX:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->movingView:Landroid/view/View;

    .line 9
    .line 10
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;->terminalY:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTransitionPause(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTransitionResume(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTransitionStart(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
