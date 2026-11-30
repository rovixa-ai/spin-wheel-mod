.class Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/view/WindowInsetsAnimationCompat;

.field public final synthetic b:Landroidx/core/view/WindowInsetsCompat;

.field public final synthetic c:Landroidx/core/view/WindowInsetsCompat;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsCompat;Landroidx/core/view/WindowInsetsCompat;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->a:Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->c:Landroidx/core/view/WindowInsetsCompat;

    .line 9
    .line 10
    iput p4, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->a:Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->d(F)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl;->b()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v4, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21;->e:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    new-instance v4, Landroidx/core/view/WindowInsetsCompat$Builder;

    .line 23
    .line 24
    iget-object v5, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->b:Landroidx/core/view/WindowInsetsCompat;

    .line 25
    .line 26
    invoke-direct {v4, v5}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    :goto_0
    const/16 v7, 0x100

    .line 31
    .line 32
    iget-object v8, v4, Landroidx/core/view/WindowInsetsCompat$Builder;->a:Landroidx/core/view/WindowInsetsCompat$BuilderImpl;

    .line 33
    .line 34
    if-gt v6, v7, :cond_1

    .line 35
    .line 36
    iget v7, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->d:I

    .line 37
    .line 38
    and-int/2addr v7, v6

    .line 39
    iget-object v9, v5, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9, v6}, Landroidx/core/view/WindowInsetsCompat$Impl;->g(I)Landroidx/core/graphics/Insets;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v8, v6, v7}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->c(ILandroidx/core/graphics/Insets;)V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v9, v6}, Landroidx/core/view/WindowInsetsCompat$Impl;->g(I)Landroidx/core/graphics/Insets;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v9, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->c:Landroidx/core/view/WindowInsetsCompat;

    .line 58
    .line 59
    iget-object v9, v9, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/WindowInsetsCompat$Impl;

    .line 60
    .line 61
    invoke-virtual {v9, v6}, Landroidx/core/view/WindowInsetsCompat$Impl;->g(I)Landroidx/core/graphics/Insets;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget v10, v7, Landroidx/core/graphics/Insets;->a:I

    .line 66
    .line 67
    iget v11, v9, Landroidx/core/graphics/Insets;->a:I

    .line 68
    .line 69
    sub-int/2addr v10, v11

    .line 70
    int-to-float v10, v10

    .line 71
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sub-float/2addr v11, v2

    .line 74
    mul-float/2addr v10, v11

    .line 75
    float-to-double v12, v10

    .line 76
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    add-double/2addr v12, v14

    .line 79
    double-to-int v10, v12

    .line 80
    iget v12, v7, Landroidx/core/graphics/Insets;->b:I

    .line 81
    .line 82
    iget v13, v9, Landroidx/core/graphics/Insets;->b:I

    .line 83
    .line 84
    sub-int/2addr v12, v13

    .line 85
    int-to-float v12, v12

    .line 86
    mul-float/2addr v12, v11

    .line 87
    float-to-double v12, v12

    .line 88
    add-double/2addr v12, v14

    .line 89
    double-to-int v12, v12

    .line 90
    iget v13, v7, Landroidx/core/graphics/Insets;->c:I

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    iget v1, v9, Landroidx/core/graphics/Insets;->c:I

    .line 95
    .line 96
    sub-int/2addr v13, v1

    .line 97
    int-to-float v1, v13

    .line 98
    mul-float/2addr v1, v11

    .line 99
    move-wide/from16 v17, v14

    .line 100
    .line 101
    float-to-double v14, v1

    .line 102
    add-double v14, v14, v17

    .line 103
    .line 104
    double-to-int v1, v14

    .line 105
    iget v13, v7, Landroidx/core/graphics/Insets;->d:I

    .line 106
    .line 107
    iget v9, v9, Landroidx/core/graphics/Insets;->d:I

    .line 108
    .line 109
    sub-int/2addr v13, v9

    .line 110
    int-to-float v9, v13

    .line 111
    mul-float/2addr v9, v11

    .line 112
    float-to-double v13, v9

    .line 113
    add-double v13, v13, v17

    .line 114
    .line 115
    double-to-int v9, v13

    .line 116
    invoke-static {v7, v10, v12, v1, v9}, Landroidx/core/view/WindowInsetsCompat;->n(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v8, v6, v1}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->c(ILandroidx/core/graphics/Insets;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v8}, Landroidx/core/view/WindowInsetsCompat$BuilderImpl;->b()Landroidx/core/view/WindowInsetsCompat;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$1;->e:Landroid/view/View;

    .line 135
    .line 136
    invoke-static {v3, v1, v2}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21;->g(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
