.class public final Lcom/google/android/material/transition/MaterialContainerTransform;
.super Landroidx/transition/Transition;
.source "MaterialContainerTransform.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;,
        Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;,
        Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDrawable;,
        Lcom/google/android/material/transition/MaterialContainerTransform$FitMode;,
        Lcom/google/android/material/transition/MaterialContainerTransform$FadeMode;,
        Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDirection;
    }
.end annotation


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final l:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final m:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final n:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;


# instance fields
.field public b:Z

.field public final c:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final d:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final e:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final f:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final g:Z

.field public final h:F

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "materialContainerTransition:bounds"

    .line 2
    .line 3
    const-string v1, "materialContainerTransition:shapeAppearance"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->j:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3e800000    # 0.25f

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v3, v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 29
    .line 30
    invoke-direct {v5, v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 34
    .line 35
    const/high16 v7, 0x3f400000    # 0.75f

    .line 36
    .line 37
    invoke-direct {v6, v2, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->k:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 48
    .line 49
    const v3, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    const v5, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 59
    .line 60
    invoke-direct {v6, v2, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 64
    .line 65
    invoke-direct {v7, v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 69
    .line 70
    const v9, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, v9, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v6, v7, v8}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->l:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 80
    .line 81
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 82
    .line 83
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 84
    .line 85
    const v6, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    const v7, 0x3ecccccd    # 0.4f

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v6, v7}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 95
    .line 96
    invoke-direct {v7, v6, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 100
    .line 101
    invoke-direct {v8, v6, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 105
    .line 106
    invoke-direct {v4, v6, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v7, v8, v4}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->m:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 113
    .line 114
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 115
    .line 116
    new-instance v1, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 117
    .line 118
    invoke-direct {v1, v3, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 122
    .line 123
    invoke-direct {v3, v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 127
    .line 128
    invoke-direct {v4, v2, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 132
    .line 133
    const v6, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v6, v5}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->n:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->b:Z

    .line 6
    .line 7
    const v1, 0x1020002

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->c:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->d:I

    .line 14
    .line 15
    iput v1, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->e:I

    .line 16
    .line 17
    const/high16 v1, 0x52000000

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->f:I

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->g:Z

    .line 29
    .line 30
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->h:F

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->i:F

    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroidx/transition/TransitionValues;I)V
    .locals 7
    .param p0    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a026b

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/material/transition/TransitionUtils;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, v2}, Lcom/google/android/material/transition/TransitionUtils;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    iput-object v3, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 52
    .line 53
    sget-object v2, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    sget-object v2, Lcom/google/android/material/transition/TransitionUtils;->a:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {p1}, Lcom/google/android/material/transition/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    iget-object p0, p0, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 114
    .line 115
    const-string v3, "materialContainerTransition:bounds"

    .line 116
    .line 117
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v3, 0x7f0405c5

    .line 140
    .line 141
    .line 142
    filled-new-array {v3}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 156
    .line 157
    .line 158
    if-eq v5, v1, :cond_7

    .line 159
    .line 160
    invoke-static {v0, v5, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/Context;II)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    instance-of v0, p1, Lcom/google/android/material/shape/Shapeable;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    check-cast p1, Lcom/google/android/material/shape/Shapeable;

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/google/android/material/shape/Shapeable;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    new-instance p1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_4
    new-instance v0, Lcom/google/android/material/transition/a;

    .line 190
    .line 191
    invoke-direct {v0, v2}, Lcom/google/android/material/transition/a;-><init>(Landroid/graphics/RectF;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->g(Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;)Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "materialContainerTransition:shapeAppearance"

    .line 199
    .line 200
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 1
    .param p1    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->e:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/material/transition/MaterialContainerTransform;->a(Landroidx/transition/TransitionValues;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1
    .param p1    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/material/transition/MaterialContainerTransform;->a(Landroidx/transition/TransitionValues;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 23
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1b

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_14

    .line 13
    .line 14
    :cond_0
    iget-object v4, v0, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v5, "materialContainerTransition:bounds"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Landroid/graphics/RectF;

    .line 24
    .line 25
    const-string v6, "materialContainerTransition:shapeAppearance"

    .line 26
    .line 27
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 33
    .line 34
    const-string v4, "MaterialContainerTransform"

    .line 35
    .line 36
    if-eqz v10, :cond_1a

    .line 37
    .line 38
    if-nez v11, :cond_1

    .line 39
    .line 40
    goto/16 :goto_13

    .line 41
    .line 42
    :cond_1
    iget-object v7, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v14, v5

    .line 49
    check-cast v14, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 57
    .line 58
    if-eqz v14, :cond_19

    .line 59
    .line 60
    if-nez v15, :cond_2

    .line 61
    .line 62
    goto/16 :goto_12

    .line 63
    .line 64
    :cond_2
    iget-object v4, v0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 65
    .line 66
    iget-object v13, v2, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, v13

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v4

    .line 77
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v5, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->c:I

    .line 82
    .line 83
    if-ne v5, v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/view/View;

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v5, v0}, Lcom/google/android/material/transition/TransitionUtils;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v5, v3

    .line 98
    :goto_1
    invoke-static {v2}, Lcom/google/android/material/transition/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 103
    .line 104
    neg-float v7, v7

    .line 105
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    neg-float v6, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-static {v5}, Lcom/google/android/material/transition/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance v5, Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-float v9, v9

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    invoke-direct {v5, v8, v8, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v10, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v6

    .line 149
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    mul-float/2addr v8, v6

    .line 158
    cmpl-float v6, v7, v8

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    if-lez v6, :cond_6

    .line 162
    .line 163
    move/from16 v18, v7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const/4 v6, 0x0

    .line 167
    move/from16 v18, v6

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v6, Lcom/google/android/material/animation/AnimationUtils;->b:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/transition/Transition;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    const v8, 0x7f0403b0

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8, v6}, Lcom/google/android/material/motion/MotionUtils;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v1, v6}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v18, :cond_8

    .line 192
    .line 193
    const v6, 0x7f0403a0

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    const v6, 0x7f0403a6

    .line 198
    .line 199
    .line 200
    :goto_4
    if-eqz v6, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/transition/Transition;->getDuration()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    const-wide/16 v16, -0x1

    .line 207
    .line 208
    cmp-long v8, v8, v16

    .line 209
    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    const/4 v8, -0x1

    .line 213
    invoke-static {v0, v6, v8}, Lcom/google/android/material/motion/MotionUtils;->c(Landroid/content/Context;II)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eq v6, v8, :cond_9

    .line 218
    .line 219
    int-to-long v8, v6

    .line 220
    invoke-virtual {v1, v8, v9}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 221
    .line 222
    .line 223
    :cond_9
    iget-boolean v6, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->b:Z

    .line 224
    .line 225
    if-nez v6, :cond_f

    .line 226
    .line 227
    new-instance v6, Landroid/util/TypedValue;

    .line 228
    .line 229
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v8, 0x7f0403c0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8, v6, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    iget v0, v6, Landroid/util/TypedValue;->type:I

    .line 246
    .line 247
    const/16 v8, 0x10

    .line 248
    .line 249
    if-ne v0, v8, :cond_c

    .line 250
    .line 251
    iget v0, v6, Landroid/util/TypedValue;->data:I

    .line 252
    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    if-ne v0, v7, :cond_b

    .line 257
    .line 258
    new-instance v3, Lcom/google/android/material/transition/MaterialArcMotion;

    .line 259
    .line 260
    invoke-direct {v3}, Lcom/google/android/material/transition/MaterialArcMotion;-><init>()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v3, "Invalid motion path type: "

    .line 267
    .line 268
    invoke-static {v0, v3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_c
    const/4 v3, 0x3

    .line 277
    if-ne v0, v3, :cond_d

    .line 278
    .line 279
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Landroidx/transition/PatternPathMotion;

    .line 286
    .line 287
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {v3, v0}, Landroidx/transition/PatternPathMotion;-><init>(Landroid/graphics/Path;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    const-string v2, "Motion path theme attribute must either be an enum value or path data string"

    .line 298
    .line 299
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Lcom/google/android/material/transition/MaterialContainerTransform;->setPathMotion(Landroidx/transition/PathMotion;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    new-instance v3, Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDrawable;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    iget v0, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->h:F

    .line 315
    .line 316
    const/high16 v6, -0x40800000    # -1.0f

    .line 317
    .line 318
    cmpl-float v7, v0, v6

    .line 319
    .line 320
    if-eqz v7, :cond_10

    .line 321
    .line 322
    :goto_6
    move v12, v0

    .line 323
    goto :goto_7

    .line 324
    :cond_10
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->l(Landroid/view/View;)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    goto :goto_6

    .line 329
    :goto_7
    iget v0, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->i:F

    .line 330
    .line 331
    cmpl-float v6, v0, v6

    .line 332
    .line 333
    if-eqz v6, :cond_11

    .line 334
    .line 335
    :goto_8
    move/from16 v16, v0

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_11
    invoke-static {v13}, Landroidx/core/view/ViewCompat;->l(Landroid/view/View;)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_8

    .line 343
    :goto_9
    sget-object v0, Lcom/google/android/material/transition/FadeModeEvaluators;->a:Lcom/google/android/material/transition/FadeModeEvaluators$1;

    .line 344
    .line 345
    sget-object v6, Lcom/google/android/material/transition/FadeModeEvaluators;->b:Lcom/google/android/material/transition/FadeModeEvaluators$2;

    .line 346
    .line 347
    if-eqz v18, :cond_12

    .line 348
    .line 349
    move-object/from16 v20, v0

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_12
    move-object/from16 v20, v6

    .line 353
    .line 354
    :goto_a
    sget-object v0, Lcom/google/android/material/transition/FitModeEvaluators;->a:Lcom/google/android/material/transition/FitModeEvaluators$1;

    .line 355
    .line 356
    sget-object v6, Lcom/google/android/material/transition/FitModeEvaluators;->b:Lcom/google/android/material/transition/FitModeEvaluators$2;

    .line 357
    .line 358
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    mul-float v21, v19, v7

    .line 375
    .line 376
    div-float v21, v21, v17

    .line 377
    .line 378
    mul-float v17, v17, v9

    .line 379
    .line 380
    div-float v17, v17, v7

    .line 381
    .line 382
    if-eqz v18, :cond_13

    .line 383
    .line 384
    cmpl-float v7, v21, v9

    .line 385
    .line 386
    if-ltz v7, :cond_14

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_13
    cmpl-float v7, v17, v19

    .line 390
    .line 391
    if-ltz v7, :cond_14

    .line 392
    .line 393
    :goto_b
    move-object/from16 v21, v0

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_14
    move-object/from16 v21, v6

    .line 397
    .line 398
    :goto_c
    invoke-virtual {v1}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    instance-of v6, v0, Landroidx/transition/ArcMotion;

    .line 403
    .line 404
    if-nez v6, :cond_15

    .line 405
    .line 406
    instance-of v0, v0, Lcom/google/android/material/transition/MaterialArcMotion;

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    :cond_15
    move-object/from16 p1, v2

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_16
    sget-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->k:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 414
    .line 415
    sget-object v6, Lcom/google/android/material/transition/MaterialContainerTransform;->l:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 416
    .line 417
    if-eqz v18, :cond_17

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_17
    move-object v0, v6

    .line 421
    :goto_d
    new-instance v6, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 422
    .line 423
    iget-object v7, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->a:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 424
    .line 425
    iget-object v9, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->b:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 426
    .line 427
    move-object/from16 p1, v2

    .line 428
    .line 429
    iget-object v2, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->c:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 430
    .line 431
    iget-object v0, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->d:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 432
    .line 433
    invoke-direct {v6, v7, v9, v2, v0}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 434
    .line 435
    .line 436
    :goto_e
    move-object/from16 v22, v6

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :goto_f
    sget-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->m:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 440
    .line 441
    sget-object v2, Lcom/google/android/material/transition/MaterialContainerTransform;->n:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 442
    .line 443
    if-eqz v18, :cond_18

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_18
    move-object v0, v2

    .line 447
    :goto_10
    new-instance v6, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 448
    .line 449
    iget-object v2, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->a:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 450
    .line 451
    iget-object v7, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->b:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 452
    .line 453
    iget-object v9, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->c:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;->d:Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;

    .line 456
    .line 457
    invoke-direct {v6, v2, v7, v9, v0}, Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholds;)V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :goto_11
    iget v0, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->f:I

    .line 462
    .line 463
    iget-boolean v2, v1, Lcom/google/android/material/transition/MaterialContainerTransform;->g:Z

    .line 464
    .line 465
    move/from16 v17, v0

    .line 466
    .line 467
    move/from16 v19, v2

    .line 468
    .line 469
    move-object v7, v3

    .line 470
    move-object v9, v4

    .line 471
    invoke-direct/range {v7 .. v22}, Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDrawable;-><init>(Landroidx/transition/PathMotion;Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FIZZLcom/google/android/material/transition/FadeModeEvaluator;Lcom/google/android/material/transition/FitModeEvaluator;Lcom/google/android/material/transition/MaterialContainerTransform$ProgressThresholdsGroup;)V

    .line 472
    .line 473
    .line 474
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 487
    .line 488
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 493
    .line 494
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v3, v0, v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x2

    .line 502
    new-array v0, v0, [F

    .line 503
    .line 504
    fill-array-data v0, :array_0

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$1;

    .line 512
    .line 513
    invoke-direct {v0, v3}, Lcom/google/android/material/transition/MaterialContainerTransform$1;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDrawable;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lcom/google/android/material/transition/MaterialContainerTransform$2;

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move-object v5, v13

    .line 524
    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/transition/MaterialContainerTransform$2;-><init>(Lcom/google/android/material/transition/MaterialContainerTransform;Landroid/view/View;Lcom/google/android/material/transition/MaterialContainerTransform$TransitionDrawable;Landroid/view/View;Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 528
    .line 529
    .line 530
    return-object v6

    .line 531
    :cond_19
    :goto_12
    const-string v0, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    .line 532
    .line 533
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :cond_1a
    :goto_13
    const-string v0, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    .line 538
    .line 539
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    :cond_1b
    :goto_14
    return-object v3

    .line 543
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/material/transition/MaterialContainerTransform;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPathMotion(Landroidx/transition/PathMotion;)V
    .locals 0
    .param p1    # Landroidx/transition/PathMotion;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/Transition;->setPathMotion(Landroidx/transition/PathMotion;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/transition/MaterialContainerTransform;->b:Z

    .line 6
    .line 7
    return-void
.end method
