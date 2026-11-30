.class public final Lcom/google/android/material/transition/platform/MaterialContainerTransform;
.super Landroid/transition/Transition;
.source "MaterialContainerTransform.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;,
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;,
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDrawable;,
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$FitMode;,
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$FadeMode;,
        Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDirection;
    }
.end annotation


# static fields
.field public static final k:[Ljava/lang/String;

.field public static final l:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final m:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final n:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

.field public static final o:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;


# instance fields
.field public b:Z

.field public c:Z

.field public final d:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final e:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final f:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public final g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final h:Z

.field public final i:F

.field public final j:F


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
    sput-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->k:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x3e800000    # 0.25f

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v3, v2, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 29
    .line 30
    invoke-direct {v5, v2, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 34
    .line 35
    const/high16 v7, 0x3f400000    # 0.75f

    .line 36
    .line 37
    invoke-direct {v6, v2, v7}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->l:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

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
    invoke-direct {v1, v3, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 59
    .line 60
    invoke-direct {v6, v2, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 64
    .line 65
    invoke-direct {v7, v2, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 69
    .line 70
    const v9, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    invoke-direct {v8, v9, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v6, v7, v8}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->m:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 80
    .line 81
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 82
    .line 83
    new-instance v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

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
    invoke-direct {v1, v6, v7}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 95
    .line 96
    invoke-direct {v7, v6, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 100
    .line 101
    invoke-direct {v8, v6, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 105
    .line 106
    invoke-direct {v4, v6, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v7, v8, v4}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->n:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 113
    .line 114
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 115
    .line 116
    new-instance v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 117
    .line 118
    invoke-direct {v1, v3, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 122
    .line 123
    invoke-direct {v3, v2, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 127
    .line 128
    invoke-direct {v4, v2, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 132
    .line 133
    const v6, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v6, v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->o:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 143
    .line 144
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->c:Z

    .line 8
    .line 9
    const v1, 0x1020002

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->d:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->e:I

    .line 16
    .line 17
    iput v1, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->f:I

    .line 18
    .line 19
    const/high16 v1, 0x52000000

    .line 20
    .line 21
    iput v1, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->g:I

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->h:Z

    .line 31
    .line 32
    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->i:F

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->j:F

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/transition/TransitionValues;I)V
    .locals 7
    .param p0    # Landroid/transition/TransitionValues;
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
    iget-object v2, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/material/transition/platform/TransitionUtils;->a:Landroid/graphics/RectF;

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
    invoke-static {p1, v2}, Lcom/google/android/material/transition/platform/TransitionUtils;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    iput-object v3, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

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
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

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
    iget-object v2, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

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
    sget-object v2, Lcom/google/android/material/transition/platform/TransitionUtils;->a:Landroid/graphics/RectF;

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
    invoke-static {p1}, Lcom/google/android/material/transition/platform/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    iget-object v3, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 114
    .line 115
    const-string v4, "materialContainerTransition:bounds"

    .line 116
    .line 117
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    instance-of v3, v3, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v3, 0x7f0405c5

    .line 142
    .line 143
    .line 144
    filled-new-array {v3}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    .line 159
    .line 160
    if-eq v5, v1, :cond_7

    .line 161
    .line 162
    invoke-static {v0, v5, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->a(Landroid/content/Context;II)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    instance-of v0, p1, Lcom/google/android/material/shape/Shapeable;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    check-cast p1, Lcom/google/android/material/shape/Shapeable;

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/google/android/material/shape/Shapeable;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    new-instance p1, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 183
    .line 184
    invoke-direct {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->a()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_4
    new-instance v0, Lcom/google/android/material/transition/platform/a;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lcom/google/android/material/transition/platform/a;-><init>(Landroid/graphics/RectF;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel;->g(Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;)Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "materialContainerTransition:shapeAppearance"

    .line 201
    .line 202
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 1
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->f:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->a(Landroid/transition/TransitionValues;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 1
    .param p1    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->e:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->a(Landroid/transition/TransitionValues;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 22
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/transition/TransitionValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/transition/TransitionValues;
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 p1, 0x0

    .line 12
    .line 13
    goto/16 :goto_15

    .line 14
    .line 15
    :cond_1
    iget-object v4, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 16
    .line 17
    const-string v5, "materialContainerTransition:bounds"

    .line 18
    .line 19
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v4, v0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 27
    .line 28
    const-string v6, "materialContainerTransition:shapeAppearance"

    .line 29
    .line 30
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v10, v4

    .line 35
    check-cast v10, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 36
    .line 37
    const-string v4, "MaterialContainerTransform"

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    :cond_2
    const/16 p1, 0x0

    .line 44
    .line 45
    goto/16 :goto_14

    .line 46
    .line 47
    :cond_3
    iget-object v7, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v13, v5

    .line 54
    check-cast v13, Landroid/graphics/RectF;

    .line 55
    .line 56
    iget-object v5, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v14, v5

    .line 63
    check-cast v14, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 64
    .line 65
    if-eqz v13, :cond_4

    .line 66
    .line 67
    if-nez v14, :cond_5

    .line 68
    .line 69
    :cond_4
    const/16 p1, 0x0

    .line 70
    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_5
    iget-object v4, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 74
    .line 75
    iget-object v12, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    move-object v0, v12

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    move-object v0, v4

    .line 86
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v5, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->d:I

    .line 91
    .line 92
    if-ne v5, v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/view/View;

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    invoke-static {v5, v0}, Lcom/google/android/material/transition/platform/TransitionUtils;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_1
    invoke-static {v2}, Lcom/google/android/material/transition/platform/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    neg-float v7, v7

    .line 114
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    neg-float v6, v6

    .line 117
    const/4 v8, 0x0

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-static {v5}, Lcom/google/android/material/transition/platform/TransitionUtils;->b(Landroid/view/View;)Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    new-instance v5, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-float v11, v11

    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    int-to-float v15, v15

    .line 140
    invoke-direct {v5, v8, v8, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v9, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    mul-float/2addr v7, v6

    .line 158
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    mul-float/2addr v8, v6

    .line 167
    cmpl-float v6, v7, v8

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    if-lez v6, :cond_9

    .line 171
    .line 172
    move/from16 v17, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    const/4 v6, 0x0

    .line 176
    move/from16 v17, v6

    .line 177
    .line 178
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v6, Lcom/google/android/material/animation/AnimationUtils;->b:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/transition/Transition;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    const v8, 0x7f0403b0

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v8, v6}, Lcom/google/android/material/motion/MotionUtils;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v1, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 198
    .line 199
    .line 200
    :cond_a
    if-eqz v17, :cond_b

    .line 201
    .line 202
    const v6, 0x7f0403a0

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    const v6, 0x7f0403a6

    .line 207
    .line 208
    .line 209
    :goto_4
    if-eqz v6, :cond_c

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/transition/Transition;->getDuration()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    const-wide/16 v18, -0x1

    .line 216
    .line 217
    cmp-long v8, v15, v18

    .line 218
    .line 219
    if-nez v8, :cond_c

    .line 220
    .line 221
    const/4 v8, -0x1

    .line 222
    invoke-static {v0, v6, v8}, Lcom/google/android/material/motion/MotionUtils;->c(Landroid/content/Context;II)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eq v6, v8, :cond_c

    .line 227
    .line 228
    move-object v8, v4

    .line 229
    const/16 p1, 0x0

    .line 230
    .line 231
    int-to-long v3, v6

    .line 232
    invoke-virtual {v1, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move-object v8, v4

    .line 237
    const/16 p1, 0x0

    .line 238
    .line 239
    :goto_5
    iget-boolean v3, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->c:Z

    .line 240
    .line 241
    if-nez v3, :cond_12

    .line 242
    .line 243
    new-instance v3, Landroid/util/TypedValue;

    .line 244
    .line 245
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const v4, 0x7f0403c0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4, v3, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget v0, v3, Landroid/util/TypedValue;->type:I

    .line 262
    .line 263
    const/16 v4, 0x10

    .line 264
    .line 265
    if-ne v0, v4, :cond_10

    .line 266
    .line 267
    iget v0, v3, Landroid/util/TypedValue;->data:I

    .line 268
    .line 269
    if-nez v0, :cond_e

    .line 270
    .line 271
    :cond_d
    move-object/from16 v3, p1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    if-ne v0, v7, :cond_f

    .line 275
    .line 276
    new-instance v3, Lcom/google/android/material/transition/platform/MaterialArcMotion;

    .line 277
    .line 278
    invoke-direct {v3}, Lcom/google/android/material/transition/platform/MaterialArcMotion;-><init>()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    const-string v3, "Invalid motion path type: "

    .line 285
    .line 286
    invoke-static {v0, v3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v2

    .line 294
    :cond_10
    const/4 v4, 0x3

    .line 295
    if-ne v0, v4, :cond_11

    .line 296
    .line 297
    iget-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Landroid/transition/PatternPathMotion;

    .line 304
    .line 305
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v3, v0}, Landroid/transition/PatternPathMotion;-><init>(Landroid/graphics/Path;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    const-string v2, "Motion path theme attribute must either be an enum value or path data string"

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_6
    if-eqz v3, :cond_12

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setPathMotion(Landroid/transition/PathMotion;)V

    .line 324
    .line 325
    .line 326
    :cond_12
    new-instance v3, Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDrawable;

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget v0, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->i:F

    .line 333
    .line 334
    const/high16 v4, -0x40800000    # -1.0f

    .line 335
    .line 336
    cmpl-float v6, v0, v4

    .line 337
    .line 338
    if-eqz v6, :cond_13

    .line 339
    .line 340
    :goto_7
    move v11, v0

    .line 341
    goto :goto_8

    .line 342
    :cond_13
    invoke-static {v8}, Landroidx/core/view/ViewCompat;->l(Landroid/view/View;)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    goto :goto_7

    .line 347
    :goto_8
    iget v0, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->j:F

    .line 348
    .line 349
    cmpl-float v4, v0, v4

    .line 350
    .line 351
    if-eqz v4, :cond_14

    .line 352
    .line 353
    :goto_9
    move v15, v0

    .line 354
    goto :goto_a

    .line 355
    :cond_14
    invoke-static {v12}, Landroidx/core/view/ViewCompat;->l(Landroid/view/View;)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    goto :goto_9

    .line 360
    :goto_a
    sget-object v0, Lcom/google/android/material/transition/platform/FadeModeEvaluators;->a:Lcom/google/android/material/transition/platform/FadeModeEvaluators$1;

    .line 361
    .line 362
    sget-object v4, Lcom/google/android/material/transition/platform/FadeModeEvaluators;->b:Lcom/google/android/material/transition/platform/FadeModeEvaluators$2;

    .line 363
    .line 364
    if-eqz v17, :cond_15

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_15
    move-object/from16 v19, v4

    .line 370
    .line 371
    :goto_b
    sget-object v0, Lcom/google/android/material/transition/platform/FitModeEvaluators;->a:Lcom/google/android/material/transition/platform/FitModeEvaluators$1;

    .line 372
    .line 373
    sget-object v4, Lcom/google/android/material/transition/platform/FitModeEvaluators;->b:Lcom/google/android/material/transition/platform/FitModeEvaluators$2;

    .line 374
    .line 375
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result v18

    .line 387
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 388
    .line 389
    .line 390
    move-result v20

    .line 391
    mul-float v21, v20, v6

    .line 392
    .line 393
    div-float v21, v21, v18

    .line 394
    .line 395
    mul-float v18, v18, v16

    .line 396
    .line 397
    div-float v18, v18, v6

    .line 398
    .line 399
    if-eqz v17, :cond_16

    .line 400
    .line 401
    cmpl-float v6, v21, v16

    .line 402
    .line 403
    if-ltz v6, :cond_17

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_16
    cmpl-float v6, v18, v20

    .line 407
    .line 408
    if-ltz v6, :cond_17

    .line 409
    .line 410
    :goto_c
    move-object/from16 v20, v0

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_17
    move-object/from16 v20, v4

    .line 414
    .line 415
    :goto_d
    invoke-virtual {v1}, Landroid/transition/Transition;->getPathMotion()Landroid/transition/PathMotion;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    instance-of v4, v0, Landroid/transition/ArcMotion;

    .line 420
    .line 421
    if-nez v4, :cond_18

    .line 422
    .line 423
    instance-of v0, v0, Lcom/google/android/material/transition/platform/MaterialArcMotion;

    .line 424
    .line 425
    if-eqz v0, :cond_19

    .line 426
    .line 427
    :cond_18
    move-object/from16 p2, v2

    .line 428
    .line 429
    move-object/from16 p1, v3

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_19
    sget-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->l:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 433
    .line 434
    sget-object v4, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->m:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 435
    .line 436
    if-eqz v17, :cond_1a

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1a
    move-object v0, v4

    .line 440
    :goto_e
    new-instance v4, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 441
    .line 442
    iget-object v6, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->a:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 443
    .line 444
    move-object/from16 p2, v2

    .line 445
    .line 446
    iget-object v2, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->b:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 447
    .line 448
    move-object/from16 p1, v3

    .line 449
    .line 450
    iget-object v3, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->c:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 451
    .line 452
    iget-object v0, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->d:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 453
    .line 454
    invoke-direct {v4, v6, v2, v3, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 455
    .line 456
    .line 457
    :goto_f
    move-object/from16 v21, v4

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :goto_10
    sget-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->n:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 461
    .line 462
    sget-object v2, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->o:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 463
    .line 464
    if-eqz v17, :cond_1b

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_1b
    move-object v0, v2

    .line 468
    :goto_11
    new-instance v4, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;

    .line 469
    .line 470
    iget-object v2, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->a:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 471
    .line 472
    iget-object v3, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->b:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 473
    .line 474
    iget-object v6, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->c:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;->d:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 477
    .line 478
    invoke-direct {v4, v2, v3, v6, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :goto_12
    iget v0, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->g:I

    .line 483
    .line 484
    iget-boolean v2, v1, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->h:Z

    .line 485
    .line 486
    move-object/from16 v6, p1

    .line 487
    .line 488
    move/from16 v16, v0

    .line 489
    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    invoke-direct/range {v6 .. v21}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDrawable;-><init>(Landroid/transition/PathMotion;Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FIZZLcom/google/android/material/transition/platform/FadeModeEvaluator;Lcom/google/android/material/transition/platform/FitModeEvaluator;Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholdsGroup;)V

    .line 493
    .line 494
    .line 495
    move-object v3, v6

    .line 496
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 509
    .line 510
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 515
    .line 516
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x2

    .line 524
    new-array v0, v0, [F

    .line 525
    .line 526
    fill-array-data v0, :array_0

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$1;

    .line 534
    .line 535
    invoke-direct {v0, v3}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$1;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDrawable;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$2;

    .line 542
    .line 543
    move-object/from16 v2, p2

    .line 544
    .line 545
    move-object v4, v8

    .line 546
    move-object v5, v12

    .line 547
    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$2;-><init>(Lcom/google/android/material/transition/platform/MaterialContainerTransform;Landroid/view/View;Lcom/google/android/material/transition/platform/MaterialContainerTransform$TransitionDrawable;Landroid/view/View;Landroid/view/View;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 551
    .line 552
    .line 553
    return-object v6

    .line 554
    :goto_13
    const-string v0, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    .line 555
    .line 556
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    return-object p1

    .line 560
    :goto_14
    const-string v0, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    .line 561
    .line 562
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    :goto_15
    return-object p1

    .line 566
    nop

    .line 567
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
    sget-object v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->k:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPathMotion(Landroid/transition/PathMotion;)V
    .locals 0
    .param p1    # Landroid/transition/PathMotion;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Transition;->setPathMotion(Landroid/transition/PathMotion;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->c:Z

    .line 6
    .line 7
    return-void
.end method
