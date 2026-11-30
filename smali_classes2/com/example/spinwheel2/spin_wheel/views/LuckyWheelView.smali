.class public Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;
.super Landroid/widget/RelativeLayout;
.source "LuckyWheelView.java"

# interfaces
.implements Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

.field public final g:Landroid/widget/ImageView;

.field public h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/example/spinwheel2/R$styleable;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 p2, -0x340000

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->b:I

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->c:I

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->e:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->d:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f0d0070

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const p2, 0x7f0a02c8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 73
    .line 74
    const p2, 0x7f0a00f2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->g:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieRotateListener(Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 91
    .line 92
    iget v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->b:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->d:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieCenterImage(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 105
    .line 106
    iget v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->c:I

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->g:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->e:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;->a(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Error: "

    .line 7
    .line 8
    :try_start_0
    iget-boolean v2, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->k:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->i:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    const/16 v4, 0x168

    .line 30
    .line 31
    mul-int/2addr v3, v4

    .line 32
    add-int/lit16 v3, v3, 0x10e

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    :try_start_2
    iget v5, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->i:I

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v6, 0x43b40000    # 360.0f

    .line 50
    .line 51
    div-float/2addr v6, p1

    .line 52
    int-to-float p1, v5

    .line 53
    mul-float/2addr p1, v6

    .line 54
    :catch_0
    sub-float/2addr v3, p1

    .line 55
    :try_start_3
    div-int/2addr v4, v2

    .line 56
    int-to-float p1, v4

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr p1, v2

    .line 60
    add-float/2addr p1, v3

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v3, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->j:I

    .line 75
    .line 76
    int-to-long v3, v3

    .line 77
    const-wide/16 v5, 0xfa

    .line 78
    .line 79
    mul-long/2addr v3, v5

    .line 80
    const-wide/16 v5, 0x5dc

    .line 81
    .line 82
    add-long/2addr v3, v5

    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;

    .line 88
    .line 89
    invoke-direct {v3, v0, p2}, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;-><init>(Lcom/example/spinwheel2/spin_wheel/views/PielView;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception p1

    .line 105
    :try_start_4
    const-string p2, "rotateTo"

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 124
    .line 125
    .line 126
    :catch_2
    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/spinwheel2/spin_wheel/models/Roulette;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLuckyRoundItemSelectedListener(Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView$LuckyRoundItemSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLuckyWheelBackgrouldColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLuckyWheelCenterImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieCenterImage(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLuckyWheelCursorImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLuckyWheelTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setPieTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRound(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->f:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/example/spinwheel2/spin_wheel/views/PielView;->setRound(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
