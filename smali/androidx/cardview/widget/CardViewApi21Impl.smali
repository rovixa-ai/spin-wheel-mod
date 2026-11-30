.class Landroidx/cardview/widget/CardViewApi21Impl;
.super Ljava/lang/Object;
.source "CardViewApi21Impl.java"

# interfaces
.implements Landroidx/cardview/widget/CardViewImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/cardview/widget/CardViewDelegate;F)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/cardview/widget/CardView$1;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/cardview/widget/CardView$1;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Landroidx/cardview/widget/CardView$1;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 22
    .line 23
    cmpl-float v3, p2, v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    .line 32
    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p2, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 37
    .line 38
    iput-boolean v2, v0, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {v0, p2}, Landroidx/cardview/widget/RoundRectDrawable;->b(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewApi21Impl;->b(Landroidx/cardview/widget/CardViewDelegate;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/cardview/widget/CardView$1;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    check-cast p1, Landroidx/cardview/widget/CardView$1;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/CardView$1;->a(IIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast p1, Landroidx/cardview/widget/CardView$1;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/cardview/widget/CardView$1;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroidx/cardview/widget/RoundRectDrawable;

    .line 25
    .line 26
    iget v1, v1, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 27
    .line 28
    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    .line 29
    .line 30
    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    .line 31
    .line 32
    iget-object v2, p1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v1, v0, v3}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a(FFZ)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-double v3, v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-int v3, v3

    .line 48
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v0, v2}, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b(FFZ)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-double v0, v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    double-to-int v0, v0

    .line 62
    invoke-virtual {p1, v3, v0, v3, v0}, Landroidx/cardview/widget/CardView$1;->a(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
