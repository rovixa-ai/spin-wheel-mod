.class public final Lyads/e72;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ei3;

.field public final b:Landroid/view/TextureView;

.field public final c:Lyads/n52;

.field public d:Lyads/i62;

.field public e:Lyads/ij1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ei3;Landroid/view/TextureView;Lyads/n52;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/e72;->a:Lyads/ei3;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/e72;->b:Landroid/view/TextureView;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/e72;->c:Lyads/n52;

    .line 9
    .line 10
    new-instance p1, Lyads/cz2;

    .line 11
    .line 12
    invoke-direct {p1}, Lyads/cz2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyads/e72;->e:Lyads/ij1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/e72;->d:Lyads/i62;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lyads/a62;

    .line 9
    .line 10
    iget-object v1, v0, Lyads/a62;->a:Lyads/p52;

    .line 11
    .line 12
    iget-object v0, v0, Lyads/a62;->b:Lyads/e72;

    .line 13
    .line 14
    iget-object v0, v0, Lyads/e72;->b:Landroid/view/TextureView;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lyads/p52;->a(Landroid/view/TextureView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyads/e72;->d:Lyads/i62;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lyads/a62;

    .line 9
    .line 10
    iget-object v1, v0, Lyads/a62;->b:Lyads/e72;

    .line 11
    .line 12
    iget-object v1, v1, Lyads/e72;->a:Lyads/ei3;

    .line 13
    .line 14
    iget-object v1, v1, Lyads/ei3;->a:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lyads/a62;->a:Lyads/p52;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lyads/p52;->a(Landroid/view/TextureView;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/e72;->e:Lyads/ij1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lyads/ij1;->a(II)Lyads/hj1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p1, Lyads/hj1;->a:I

    .line 8
    .line 9
    iget p1, p1, Lyads/hj1;->b:I

    .line 10
    .line 11
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ok2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/ok2;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lyads/e72;->e:Lyads/ij1;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnAttachStateChangeListener(Lyads/i62;)V
    .locals 0
    .param p1    # Lyads/i62;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyads/e72;->d:Lyads/i62;

    .line 2
    .line 3
    return-void
.end method
