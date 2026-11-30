.class Landroidx/transition/TranslationAnimationCreator;
.super Ljava/lang/Object;
.source "TranslationAnimationCreator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;
    }
.end annotation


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

.method public static a(Landroid/view/View;Landroidx/transition/TransitionValues;IIFFFFLandroid/view/animation/BaseInterpolator;Landroidx/transition/Visibility;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 13
    .line 14
    const v6, 0x7f0a03a6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, [I

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    aget p4, v5, v2

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    int-to-float p2, p4

    .line 29
    add-float p4, p2, v3

    .line 30
    .line 31
    aget p2, v5, v1

    .line 32
    .line 33
    sub-int/2addr p2, p3

    .line 34
    int-to-float p2, p2

    .line 35
    add-float/2addr p2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p2, p5

    .line 38
    :goto_0
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    cmpl-float p3, p4, p6

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    cmpl-float p3, p2, p7

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 55
    .line 56
    new-array v5, v0, [F

    .line 57
    .line 58
    aput p4, v5, v2

    .line 59
    .line 60
    aput p6, v5, v1

    .line 61
    .line 62
    invoke-static {p3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 67
    .line 68
    new-array v0, v0, [F

    .line 69
    .line 70
    aput p2, v0, v2

    .line 71
    .line 72
    aput p7, v0, v1

    .line 73
    .line 74
    invoke-static {p4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    filled-new-array {p3, p2}, [Landroid/animation/PropertyValuesHolder;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p3, p0, p1, v3, v4}, Landroidx/transition/TranslationAnimationCreator$TransitionPositionListener;-><init>(Landroid/view/View;Landroid/view/View;FF)V

    .line 91
    .line 92
    .line 93
    move-object/from16 p0, p9

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method
