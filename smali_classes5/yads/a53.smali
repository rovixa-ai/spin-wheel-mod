.class public final Lyads/a53;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/SurfaceView;

.field public b:F

.field public c:Lyads/ij1;

.field public d:Lyads/li;

.field public e:Lyads/ji3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/a53;->a:Landroid/view/SurfaceView;

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Lyads/a53;->b:F

    .line 14
    .line 15
    new-instance p1, Lyads/cz2;

    .line 16
    .line 17
    invoke-direct {p1}, Lyads/cz2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyads/a53;->c:Lyads/ij1;

    .line 21
    .line 22
    const/high16 p1, -0x1000000

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-direct {p1, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/a53;->c:Lyads/ij1;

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
    iget-object p1, p0, Lyads/a53;->d:Lyads/li;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v1, p2

    .line 27
    int-to-float v2, v0

    .line 28
    div-float v3, v1, v2

    .line 29
    .line 30
    iget v4, p1, Lyads/li;->a:F

    .line 31
    .line 32
    div-float v3, v4, v3

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    int-to-float v5, v5

    .line 36
    sub-float/2addr v3, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v3, v3, v5

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    div-float/2addr v1, v4

    .line 43
    float-to-int v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    mul-float/2addr v2, v4

    .line 46
    float-to-int p2, v2

    .line 47
    :goto_0
    iget-object v1, p1, Lyads/li;->b:Lyads/hj1;

    .line 48
    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, v1, Lyads/hj1;->a:I

    .line 56
    .line 57
    iget-object p2, p1, Lyads/li;->b:Lyads/hj1;

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p2, Lyads/hj1;->b:I

    .line 64
    .line 65
    iget-object p1, p1, Lyads/li;->b:Lyads/hj1;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p2, p0, Lyads/a53;->a:Landroid/view/SurfaceView;

    .line 71
    .line 72
    iget v0, p1, Lyads/hj1;->a:I

    .line 73
    .line 74
    iget p1, p1, Lyads/hj1;->b:I

    .line 75
    .line 76
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lyads/a53;->b:F

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lyads/a53;->b:F

    .line 14
    .line 15
    new-instance v0, Lyads/li;

    .line 16
    .line 17
    new-instance v1, Lyads/hj1;

    .line 18
    .line 19
    invoke-direct {v1}, Lyads/hj1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lyads/li;-><init>(FLyads/hj1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyads/a53;->d:Lyads/li;

    .line 26
    .line 27
    new-instance v0, Lyads/ok2;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lyads/ok2;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyads/a53;->c:Lyads/ij1;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPlayer(Lyads/ji3;)V
    .locals 2
    .param p1    # Lyads/ji3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/a53;->e:Lyads/ji3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/a53;->e:Lyads/ji3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lyads/a53;->a:Landroid/view/SurfaceView;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lyads/ji3;->clearVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lyads/a53;->e:Lyads/ji3;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Lyads/ji3;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lyads/a53;->a:Landroid/view/SurfaceView;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lyads/ji3;->setVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method
