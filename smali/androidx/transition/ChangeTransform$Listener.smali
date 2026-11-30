.class Landroidx/transition/ChangeTransform$Listener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ChangeTransform.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Listener"
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:Landroidx/transition/ChangeTransform$Transforms;

.field public final g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/transition/ChangeTransform$Transforms;Landroidx/transition/ChangeTransform$PathAnimatorMatrix;Landroid/graphics/Matrix;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/transition/ChangeTransform$Listener;->b:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-boolean p5, p0, Landroidx/transition/ChangeTransform$Listener;->c:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Landroidx/transition/ChangeTransform$Listener;->d:Z

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/transition/ChangeTransform$Listener;->e:Landroid/view/View;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/transition/ChangeTransform$Listener;->f:Landroidx/transition/ChangeTransform$Transforms;

    .line 18
    .line 19
    iput-object p3, p0, Landroidx/transition/ChangeTransform$Listener;->g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    .line 20
    .line 21
    iput-object p4, p0, Landroidx/transition/ChangeTransform$Listener;->h:Landroid/graphics/Matrix;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/transition/ChangeTransform$Listener;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Landroidx/transition/ChangeTransform$Listener;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/transition/ChangeTransform$Listener;->f:Landroidx/transition/ChangeTransform$Transforms;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/transition/ChangeTransform$Listener;->e:Landroid/view/View;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Landroidx/transition/ChangeTransform$Listener;->c:Z

    .line 11
    .line 12
    const v3, 0x7f0a03a8

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/transition/ChangeTransform$Listener;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/transition/ChangeTransform$Listener;->b:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v4, p0, Landroidx/transition/ChangeTransform$Listener;->h:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 35
    .line 36
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->a:F

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->b:F

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->c:F

    .line 47
    .line 48
    invoke-static {v2, p1}, Landroidx/core/view/ViewCompat;->O(Landroid/view/View;F)V

    .line 49
    .line 50
    .line 51
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->d:F

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->e:F

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->f:F

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->g:F

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 69
    .line 70
    .line 71
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->h:F

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f0a02bc

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object p1, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1}, Landroidx/transition/ViewUtilsApi21;->d(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p1, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 95
    .line 96
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->a:F

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->b:F

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->c:F

    .line 107
    .line 108
    invoke-static {v2, p1}, Landroidx/core/view/ViewCompat;->O(Landroid/view/View;F)V

    .line 109
    .line 110
    .line 111
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->d:F

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 114
    .line 115
    .line 116
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->e:F

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->f:F

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    .line 124
    .line 125
    .line 126
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->g:F

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 129
    .line 130
    .line 131
    iget p1, v0, Landroidx/transition/ChangeTransform$Transforms;->h:F

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/transition/ChangeTransform$Listener;->g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/transition/ChangeTransform$Listener;->b:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a03a8

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/transition/ChangeTransform$Listener;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/transition/ChangeTransform$Listener;->f:Landroidx/transition/ChangeTransform$Transforms;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 24
    .line 25
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->a:F

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->b:F

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->c:F

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->O(Landroid/view/View;F)V

    .line 38
    .line 39
    .line 40
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->e:F

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->f:F

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Landroidx/transition/ChangeTransform$Transforms;->g:F

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 58
    .line 59
    .line 60
    iget p1, p1, Landroidx/transition/ChangeTransform$Transforms;->h:F

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    sget-object p1, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/transition/ChangeTransform$Listener;->e:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->O(Landroid/view/View;F)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
