.class Landroidx/transition/ChangeBounds$ClipListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ChangeBounds.java"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClipListener"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/transition/ChangeBounds$ClipListener;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/transition/ChangeBounds$ClipListener;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/transition/ChangeBounds$ClipListener;->g:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    .line 27
    .line 28
    iput p13, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 2
    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 3
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->b:Landroid/graphics/Rect;

    goto :goto_0

    .line 4
    :cond_2
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->d:Landroid/graphics/Rect;

    .line 5
    :goto_0
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    .line 6
    iget p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:I

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->g:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:I

    invoke-static {v0, p1, p2, v1, v2}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    return-void

    .line 7
    :cond_4
    iget p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    iget p2, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    invoke-static {v0, p1, p2, v1, v2}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/transition/ChangeBounds$ClipListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 6

    .line 2
    iget p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->h:I

    iget v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->f:I

    sub-int/2addr p1, v0

    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->l:I

    iget v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->j:I

    sub-int/2addr v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    iget v1, p0, Landroidx/transition/ChangeBounds$ClipListener;->i:I

    iget v3, p0, Landroidx/transition/ChangeBounds$ClipListener;->g:I

    sub-int/2addr v1, v3

    iget v4, p0, Landroidx/transition/ChangeBounds$ClipListener;->m:I

    iget v5, p0, Landroidx/transition/ChangeBounds$ClipListener;->k:I

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p2, :cond_0

    move v0, v2

    :cond_0
    if-eqz p2, :cond_1

    move v3, v5

    :cond_1
    add-int/2addr p1, v0

    add-int/2addr v1, v3

    .line 4
    iget-object v2, p0, Landroidx/transition/ChangeBounds$ClipListener;->a:Landroid/view/View;

    invoke-static {v2, v0, v3, p1, v1}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->d:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->b:Landroid/graphics/Rect;

    .line 6
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/Transition;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a03a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/transition/ChangeBounds$ClipListener;->d:Landroid/graphics/Rect;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/Transition;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/transition/ChangeBounds$ClipListener;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a03a1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/graphics/Rect;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method
