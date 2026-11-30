.class public Landroidx/constraintlayout/motion/widget/MotionController;
.super Ljava/lang/Object;
.source "MotionController.java"


# instance fields
.field public A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final g:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public final i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

.field public k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionPaths;",
            ">;"
        }
    .end annotation
.end field

.field public final v:[F

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/Key;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/ViewTimeCycle;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/ViewSpline;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/ViewOscillator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 16
    .line 17
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 18
    .line 19
    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 23
    .line 24
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 25
    .line 26
    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 30
    .line 31
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 32
    .line 33
    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 37
    .line 38
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 44
    .line 45
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->v:[F

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    .line 81
    .line 82
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 86
    .line 87
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 88
    .line 89
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 90
    .line 91
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 92
    .line 93
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->H:Z

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method public static j(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    if-eq p2, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x4

    .line 11
    if-eq p2, p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p4

    .line 29
    div-int/2addr v0, v1

    .line 30
    sub-int/2addr p3, v0

    .line 31
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p2, p3

    .line 38
    div-int/2addr p2, v1

    .line 39
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p2

    .line 48
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, p2

    .line 57
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr p2, p3

    .line 65
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    div-int/2addr p3, v1

    .line 70
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int/2addr p3, v0

    .line 73
    div-int/lit8 v0, p2, 0x2

    .line 74
    .line 75
    sub-int/2addr p3, v0

    .line 76
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    add-int/2addr p3, p2

    .line 83
    div-int/2addr p3, v1

    .line 84
    sub-int/2addr p4, p3

    .line 85
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/2addr p3, p2

    .line 94
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, p2

    .line 103
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr p2, p4

    .line 111
    iget p4, p0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr p4, v0

    .line 116
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p4

    .line 121
    div-int/2addr v0, v1

    .line 122
    sub-int/2addr p3, v0

    .line 123
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    sub-int/2addr p2, p3

    .line 130
    div-int/2addr p2, v1

    .line 131
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/2addr p3, p2

    .line 140
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, p2

    .line 149
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    add-int/2addr p2, p3

    .line 157
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    add-int/2addr p3, v0

    .line 162
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr p3, v0

    .line 167
    div-int/2addr p3, v1

    .line 168
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    add-int/2addr p3, p2

    .line 175
    div-int/2addr p3, v1

    .line 176
    sub-int/2addr p4, p3

    .line 177
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    add-int/2addr p3, p2

    .line 186
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    add-int/2addr p0, p2

    .line 195
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a([FF)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    aput v2, p1, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 20
    .line 21
    cmpg-float v5, p2, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p2, v0

    .line 26
    :cond_1
    cmpl-float v5, p2, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p2

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p2, v4

    .line 36
    mul-float/2addr p2, v3

    .line 37
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 42
    .line 43
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 64
    .line 65
    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 70
    .line 71
    cmpg-float v9, v8, p2

    .line 72
    .line 73
    if-gez v9, :cond_4

    .line 74
    .line 75
    move-object v3, v7

    .line 76
    move v0, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget v5, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v2, v5

    .line 97
    :goto_2
    sub-float/2addr p2, v0

    .line 98
    sub-float/2addr v2, v0

    .line 99
    div-float/2addr p2, v2

    .line 100
    float-to-double v4, p2

    .line 101
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->a(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float p2, v6

    .line 106
    mul-float/2addr p2, v2

    .line 107
    add-float/2addr p2, v0

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->b(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v0, v2

    .line 115
    aput v0, p1, v1

    .line 116
    .line 117
    :cond_7
    return p2
.end method

.method public final b(D[F[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->f(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 32
    .line 33
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 34
    .line 35
    iget v11, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 36
    .line 37
    iget v12, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 38
    .line 39
    iget v13, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 40
    .line 41
    iget v14, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 42
    .line 43
    move/from16 v16, v7

    .line 44
    .line 45
    move/from16 v17, v16

    .line 46
    .line 47
    move/from16 v19, v17

    .line 48
    .line 49
    move v15, v8

    .line 50
    move/from16 v18, v15

    .line 51
    .line 52
    move/from16 v8, v19

    .line 53
    .line 54
    :goto_0
    array-length v4, v9

    .line 55
    if-ge v15, v4, :cond_4

    .line 56
    .line 57
    aget-wide v0, v5, v15

    .line 58
    .line 59
    double-to-float v0, v0

    .line 60
    aget-wide v2, v6, v15

    .line 61
    .line 62
    double-to-float v2, v2

    .line 63
    aget v3, v9, v15

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq v3, v4, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v3, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-eq v3, v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    if-eq v3, v1, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v14, v0

    .line 79
    move/from16 v19, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x4

    .line 83
    move v13, v0

    .line 84
    move/from16 v17, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x4

    .line 88
    move v12, v0

    .line 89
    move v8, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v1, 0x4

    .line 92
    move v11, v0

    .line 93
    move v7, v2

    .line 94
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move-wide/from16 v1, p1

    .line 99
    .line 100
    move-object/from16 v3, p4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float v17, v17, v0

    .line 106
    .line 107
    add-float v17, v17, v7

    .line 108
    .line 109
    div-float v19, v19, v0

    .line 110
    .line 111
    add-float v19, v19, v8

    .line 112
    .line 113
    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    new-array v3, v2, [F

    .line 119
    .line 120
    new-array v2, v2, [F

    .line 121
    .line 122
    move-wide/from16 v4, p1

    .line 123
    .line 124
    invoke-virtual {v1, v4, v5, v3, v2}, Landroidx/constraintlayout/motion/widget/MotionController;->b(D[F[F)V

    .line 125
    .line 126
    .line 127
    aget v1, v3, v18

    .line 128
    .line 129
    const/16 v21, 0x1

    .line 130
    .line 131
    aget v3, v3, v21

    .line 132
    .line 133
    aget v4, v2, v18

    .line 134
    .line 135
    aget v2, v2, v21

    .line 136
    .line 137
    float-to-double v5, v1

    .line 138
    float-to-double v9, v11

    .line 139
    float-to-double v11, v12

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    mul-double v19, v19, v9

    .line 145
    .line 146
    add-double v19, v19, v5

    .line 147
    .line 148
    div-float v1, v13, v0

    .line 149
    .line 150
    float-to-double v5, v1

    .line 151
    sub-double v5, v19, v5

    .line 152
    .line 153
    double-to-float v1, v5

    .line 154
    float-to-double v5, v3

    .line 155
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    mul-double v19, v19, v9

    .line 160
    .line 161
    sub-double v5, v5, v19

    .line 162
    .line 163
    div-float v3, v14, v0

    .line 164
    .line 165
    float-to-double v9, v3

    .line 166
    sub-double/2addr v5, v9

    .line 167
    double-to-float v3, v5

    .line 168
    float-to-double v4, v4

    .line 169
    float-to-double v6, v7

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    mul-double/2addr v9, v6

    .line 175
    add-double/2addr v9, v4

    .line 176
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    move v15, v0

    .line 181
    move/from16 v17, v1

    .line 182
    .line 183
    float-to-double v0, v8

    .line 184
    mul-double/2addr v4, v0

    .line 185
    add-double/2addr v4, v9

    .line 186
    double-to-float v4, v4

    .line 187
    float-to-double v8, v2

    .line 188
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v19

    .line 192
    mul-double v19, v19, v6

    .line 193
    .line 194
    sub-double v8, v8, v19

    .line 195
    .line 196
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    mul-double/2addr v5, v0

    .line 201
    add-double/2addr v5, v8

    .line 202
    double-to-float v0, v5

    .line 203
    move/from16 v19, v0

    .line 204
    .line 205
    move v12, v3

    .line 206
    move/from16 v11, v17

    .line 207
    .line 208
    move/from16 v17, v4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move v15, v0

    .line 212
    :goto_2
    div-float/2addr v13, v15

    .line 213
    add-float/2addr v13, v11

    .line 214
    add-float v13, v13, v16

    .line 215
    .line 216
    aput v13, p3, v18

    .line 217
    .line 218
    div-float/2addr v14, v15

    .line 219
    add-float/2addr v14, v12

    .line 220
    add-float v14, v14, v16

    .line 221
    .line 222
    const/16 v21, 0x1

    .line 223
    .line 224
    aput v14, p3, v21

    .line 225
    .line 226
    aput v17, p4, v18

    .line 227
    .line 228
    aput v19, p4, v21

    .line 229
    .line 230
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 4
    .line 5
    return v0
.end method

.method public final e()F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v7, v1, [F

    .line 5
    .line 6
    const/16 v1, 0x63

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    .line 11
    div-float v1, v9, v1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    move-wide v12, v2

    .line 16
    move-wide v14, v12

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    const/16 v4, 0x64

    .line 20
    .line 21
    if-ge v2, v4, :cond_6

    .line 22
    .line 23
    int-to-float v4, v2

    .line 24
    mul-float/2addr v4, v1

    .line 25
    float-to-double v5, v4

    .line 26
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 27
    .line 28
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 29
    .line 30
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v18

    .line 44
    if-eqz v18, :cond_2

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v18

    .line 50
    move-object/from16 v10, v18

    .line 51
    .line 52
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 57
    .line 58
    move/from16 v19, v1

    .line 59
    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    iget v1, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 63
    .line 64
    cmpg-float v20, v1, v4

    .line 65
    .line 66
    if-gez v20, :cond_0

    .line 67
    .line 68
    move/from16 v17, v1

    .line 69
    .line 70
    move-object v8, v11

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget v1, v10, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    :cond_1
    :goto_2
    move/from16 v1, v19

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move/from16 v19, v1

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/high16 v16, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :cond_3
    sub-float v4, v4, v17

    .line 100
    .line 101
    sub-float v16, v16, v17

    .line 102
    .line 103
    div-float v4, v4, v16

    .line 104
    .line 105
    float-to-double v4, v4

    .line 106
    invoke-virtual {v8, v4, v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->a(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-float v1, v4

    .line 111
    mul-float v1, v1, v16

    .line 112
    .line 113
    add-float v1, v1, v17

    .line 114
    .line 115
    float-to-double v5, v1

    .line 116
    :cond_4
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 117
    .line 118
    aget-object v1, v1, v18

    .line 119
    .line 120
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 121
    .line 122
    invoke-virtual {v1, v5, v6, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 123
    .line 124
    .line 125
    move v10, v3

    .line 126
    move-wide v3, v5

    .line 127
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 128
    .line 129
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    move v11, v2

    .line 133
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c(D[I[D[FI)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    if-lez v11, :cond_5

    .line 140
    .line 141
    float-to-double v2, v10

    .line 142
    aget v4, v7, v1

    .line 143
    .line 144
    float-to-double v4, v4

    .line 145
    sub-double/2addr v14, v4

    .line 146
    aget v4, v7, v18

    .line 147
    .line 148
    float-to-double v4, v4

    .line 149
    sub-double/2addr v12, v4

    .line 150
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    add-double/2addr v4, v2

    .line 155
    double-to-float v3, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v3, v10

    .line 158
    :goto_3
    aget v2, v7, v18

    .line 159
    .line 160
    float-to-double v12, v2

    .line 161
    aget v1, v7, v1

    .line 162
    .line 163
    float-to-double v14, v1

    .line 164
    add-int/lit8 v2, v11, 0x1

    .line 165
    .line 166
    move/from16 v1, v19

    .line 167
    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    move v10, v3

    .line 173
    return v10
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 4
    .line 5
    return v0
.end method

.method public final h(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionController;->a([FF)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, -0x1

    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float v3, v8, v3

    .line 21
    .line 22
    div-float v4, v2, v3

    .line 23
    .line 24
    float-to-double v10, v4

    .line 25
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    double-to-float v4, v10

    .line 30
    mul-float/2addr v4, v3

    .line 31
    rem-float/2addr v2, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 42
    .line 43
    add-float/2addr v2, v6

    .line 44
    rem-float/2addr v2, v8

    .line 45
    :cond_0
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    float-to-double v10, v2

    .line 55
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    cmpl-double v2, v10, v12

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    mul-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v4

    .line 66
    :cond_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroidx/constraintlayout/motion/utils/ViewSpline;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v2}, Landroidx/constraintlayout/motion/utils/ViewSpline;->e(Landroid/view/View;F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v1

    .line 108
    move v13, v10

    .line 109
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    .line 120
    .line 121
    instance-of v3, v1, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    move-object v12, v1

    .line 126
    check-cast v12, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$PathRotate;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-wide/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v6, p5

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->f(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    or-int/2addr v13, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v1, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v13, v10

    .line 142
    :goto_3
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 143
    .line 144
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 145
    .line 146
    if-eqz v3, :cond_27

    .line 147
    .line 148
    aget-object v3, v3, v10

    .line 149
    .line 150
    float-to-double v14, v2

    .line 151
    const/high16 p1, 0x3f000000    # 0.5f

    .line 152
    .line 153
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 154
    .line 155
    invoke-virtual {v3, v14, v15, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->c(D[D)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 159
    .line 160
    aget-object v3, v3, v10

    .line 161
    .line 162
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 163
    .line 164
    invoke-virtual {v3, v14, v15, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->f(D[D)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 172
    .line 173
    move/from16 v16, v8

    .line 174
    .line 175
    array-length v8, v6

    .line 176
    if-lez v8, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3, v14, v15, v6}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->c(D[D)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 182
    .line 183
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 184
    .line 185
    invoke-virtual {v3, v14, v15, v6}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;->f(D[D)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move/from16 v16, v8

    .line 190
    .line 191
    :cond_9
    :goto_4
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->H:Z

    .line 192
    .line 193
    if-nez v3, :cond_1d

    .line 194
    .line 195
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 196
    .line 197
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 198
    .line 199
    const/high16 v17, 0x40000000    # 2.0f

    .line 200
    .line 201
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 202
    .line 203
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 204
    .line 205
    move/from16 v18, v10

    .line 206
    .line 207
    iget v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 208
    .line 209
    iget v4, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 210
    .line 211
    iget v7, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 212
    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    iget v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 216
    .line 217
    move-object/from16 v21, v1

    .line 218
    .line 219
    array-length v1, v3

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 223
    .line 224
    array-length v1, v1

    .line 225
    move/from16 v22, v4

    .line 226
    .line 227
    array-length v4, v3

    .line 228
    add-int/lit8 v4, v4, -0x1

    .line 229
    .line 230
    aget v4, v3, v4

    .line 231
    .line 232
    if-gt v1, v4, :cond_b

    .line 233
    .line 234
    array-length v1, v3

    .line 235
    add-int/lit8 v1, v1, -0x1

    .line 236
    .line 237
    aget v1, v3, v1

    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    new-array v4, v1, [D

    .line 242
    .line 243
    iput-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 244
    .line 245
    new-array v1, v1, [D

    .line 246
    .line 247
    iput-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    move/from16 v22, v4

    .line 251
    .line 252
    :cond_b
    :goto_5
    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 253
    .line 254
    move/from16 v23, v7

    .line 255
    .line 256
    move-object v4, v8

    .line 257
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 258
    .line 259
    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    .line 260
    .line 261
    .line 262
    move/from16 v1, v18

    .line 263
    .line 264
    :goto_6
    array-length v7, v3

    .line 265
    if-ge v1, v7, :cond_c

    .line 266
    .line 267
    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 268
    .line 269
    aget v8, v3, v1

    .line 270
    .line 271
    aget-wide v24, v4, v1

    .line 272
    .line 273
    aput-wide v24, v7, v8

    .line 274
    .line 275
    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 276
    .line 277
    aget-wide v24, v6, v1

    .line 278
    .line 279
    aput-wide v24, v7, v8

    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 285
    .line 286
    move/from16 v25, v9

    .line 287
    .line 288
    move/from16 v3, v18

    .line 289
    .line 290
    move/from16 v4, v22

    .line 291
    .line 292
    move/from16 v22, v23

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    :goto_7
    iget-object v9, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 301
    .line 302
    move/from16 v26, v12

    .line 303
    .line 304
    array-length v12, v9

    .line 305
    move-object/from16 v27, v9

    .line 306
    .line 307
    if-ge v3, v12, :cond_14

    .line 308
    .line 309
    aget-wide v28, v27, v3

    .line 310
    .line 311
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_d

    .line 316
    .line 317
    move v12, v10

    .line 318
    goto :goto_a

    .line 319
    :cond_d
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 320
    .line 321
    aget-wide v27, v12, v3

    .line 322
    .line 323
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const-wide/16 v27, 0x0

    .line 328
    .line 329
    if-eqz v12, :cond_e

    .line 330
    .line 331
    :goto_8
    move v12, v10

    .line 332
    move-wide/from16 v9, v27

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 336
    .line 337
    aget-wide v29, v12, v3

    .line 338
    .line 339
    add-double v27, v29, v27

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :goto_9
    double-to-float v9, v9

    .line 343
    iget-object v10, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 344
    .line 345
    move/from16 v27, v9

    .line 346
    .line 347
    aget-wide v9, v10, v3

    .line 348
    .line 349
    double-to-float v9, v9

    .line 350
    move/from16 v10, v20

    .line 351
    .line 352
    if-eq v3, v10, :cond_13

    .line 353
    .line 354
    const/4 v10, 0x2

    .line 355
    if-eq v3, v10, :cond_12

    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    if-eq v3, v10, :cond_11

    .line 359
    .line 360
    const/4 v10, 0x4

    .line 361
    if-eq v3, v10, :cond_10

    .line 362
    .line 363
    const/4 v9, 0x5

    .line 364
    if-eq v3, v9, :cond_f

    .line 365
    .line 366
    :goto_a
    move v10, v12

    .line 367
    move/from16 v12, v26

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    move v10, v12

    .line 371
    move/from16 v12, v26

    .line 372
    .line 373
    move/from16 v1, v27

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    move/from16 v24, v9

    .line 377
    .line 378
    move v10, v12

    .line 379
    move/from16 v12, v27

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_11
    move/from16 v23, v9

    .line 383
    .line 384
    move v10, v12

    .line 385
    move/from16 v12, v26

    .line 386
    .line 387
    move/from16 v22, v27

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_12
    move v7, v9

    .line 391
    move v10, v12

    .line 392
    move/from16 v12, v26

    .line 393
    .line 394
    move/from16 v4, v27

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_13
    move v8, v9

    .line 398
    move/from16 v12, v26

    .line 399
    .line 400
    move/from16 v10, v27

    .line 401
    .line 402
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    const/16 v20, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_14
    move v12, v10

    .line 408
    iget-object v3, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 409
    .line 410
    if-eqz v3, :cond_17

    .line 411
    .line 412
    const/4 v10, 0x2

    .line 413
    new-array v9, v10, [F

    .line 414
    .line 415
    move/from16 v27, v12

    .line 416
    .line 417
    new-array v12, v10, [F

    .line 418
    .line 419
    invoke-virtual {v3, v14, v15, v9, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->b(D[F[F)V

    .line 420
    .line 421
    .line 422
    aget v3, v9, v18

    .line 423
    .line 424
    const/16 v20, 0x1

    .line 425
    .line 426
    aget v9, v9, v20

    .line 427
    .line 428
    aget v10, v12, v18

    .line 429
    .line 430
    aget v12, v12, v20

    .line 431
    .line 432
    move/from16 v28, v13

    .line 433
    .line 434
    move-wide/from16 v30, v14

    .line 435
    .line 436
    float-to-double v13, v3

    .line 437
    move-wide/from16 v23, v13

    .line 438
    .line 439
    move/from16 v3, v27

    .line 440
    .line 441
    float-to-double v13, v3

    .line 442
    float-to-double v3, v4

    .line 443
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v32

    .line 447
    mul-double v32, v32, v13

    .line 448
    .line 449
    add-double v32, v32, v23

    .line 450
    .line 451
    div-float v15, v22, v17

    .line 452
    .line 453
    move-wide/from16 v23, v3

    .line 454
    .line 455
    float-to-double v3, v15

    .line 456
    sub-double v3, v32, v3

    .line 457
    .line 458
    double-to-float v3, v3

    .line 459
    move v15, v3

    .line 460
    float-to-double v3, v9

    .line 461
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 462
    .line 463
    .line 464
    move-result-wide v32

    .line 465
    mul-double v32, v32, v13

    .line 466
    .line 467
    sub-double v3, v3, v32

    .line 468
    .line 469
    div-float v9, v26, v17

    .line 470
    .line 471
    move-wide/from16 v32, v3

    .line 472
    .line 473
    float-to-double v3, v9

    .line 474
    sub-double v3, v32, v3

    .line 475
    .line 476
    double-to-float v4, v3

    .line 477
    float-to-double v9, v10

    .line 478
    move/from16 v27, v4

    .line 479
    .line 480
    float-to-double v3, v8

    .line 481
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v32

    .line 485
    mul-double v32, v32, v3

    .line 486
    .line 487
    add-double v32, v32, v9

    .line 488
    .line 489
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 490
    .line 491
    .line 492
    move-result-wide v8

    .line 493
    mul-double/2addr v8, v13

    .line 494
    move-wide/from16 v34, v3

    .line 495
    .line 496
    float-to-double v3, v7

    .line 497
    mul-double/2addr v8, v3

    .line 498
    add-double v8, v8, v32

    .line 499
    .line 500
    double-to-float v7, v8

    .line 501
    float-to-double v8, v12

    .line 502
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v32

    .line 506
    mul-double v32, v32, v34

    .line 507
    .line 508
    sub-double v8, v8, v32

    .line 509
    .line 510
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v23

    .line 514
    mul-double v23, v23, v13

    .line 515
    .line 516
    mul-double v23, v23, v3

    .line 517
    .line 518
    add-double v3, v23, v8

    .line 519
    .line 520
    double-to-float v3, v3

    .line 521
    array-length v4, v6

    .line 522
    const/4 v10, 0x2

    .line 523
    if-lt v4, v10, :cond_15

    .line 524
    .line 525
    float-to-double v8, v7

    .line 526
    aput-wide v8, v6, v18

    .line 527
    .line 528
    float-to-double v8, v3

    .line 529
    const/16 v20, 0x1

    .line 530
    .line 531
    aput-wide v8, v6, v20

    .line 532
    .line 533
    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_16

    .line 538
    .line 539
    float-to-double v8, v1

    .line 540
    float-to-double v3, v3

    .line 541
    float-to-double v6, v7

    .line 542
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    add-double/2addr v3, v8

    .line 551
    double-to-float v1, v3

    .line 552
    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    .line 553
    .line 554
    .line 555
    :cond_16
    move v10, v15

    .line 556
    move/from16 v4, v27

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_17
    move v3, v12

    .line 560
    move/from16 v28, v13

    .line 561
    .line 562
    move-wide/from16 v30, v14

    .line 563
    .line 564
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-nez v6, :cond_18

    .line 569
    .line 570
    div-float v23, v23, v17

    .line 571
    .line 572
    add-float v6, v23, v8

    .line 573
    .line 574
    div-float v24, v24, v17

    .line 575
    .line 576
    add-float v7, v24, v7

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    float-to-double v9, v8

    .line 580
    float-to-double v12, v1

    .line 581
    float-to-double v7, v7

    .line 582
    float-to-double v14, v6

    .line 583
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    add-double/2addr v6, v12

    .line 592
    add-double/2addr v6, v9

    .line 593
    double-to-float v1, v6

    .line 594
    invoke-virtual {v5, v1}, Landroid/view/View;->setRotation(F)V

    .line 595
    .line 596
    .line 597
    :cond_18
    move v10, v3

    .line 598
    :goto_c
    instance-of v1, v5, Landroidx/constraintlayout/motion/widget/FloatLayout;

    .line 599
    .line 600
    if-eqz v1, :cond_19

    .line 601
    .line 602
    add-float v1, v10, v22

    .line 603
    .line 604
    add-float v12, v4, v26

    .line 605
    .line 606
    move-object v3, v5

    .line 607
    check-cast v3, Landroidx/constraintlayout/motion/widget/FloatLayout;

    .line 608
    .line 609
    invoke-interface {v3, v10, v4, v1, v12}, Landroidx/constraintlayout/motion/widget/FloatLayout;->a(FFFF)V

    .line 610
    .line 611
    .line 612
    :goto_d
    move/from16 v1, v18

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_19
    add-float v10, v10, p1

    .line 616
    .line 617
    float-to-int v1, v10

    .line 618
    add-float v4, v4, p1

    .line 619
    .line 620
    float-to-int v3, v4

    .line 621
    add-float v10, v10, v22

    .line 622
    .line 623
    float-to-int v6, v10

    .line 624
    add-float v4, v4, v26

    .line 625
    .line 626
    float-to-int v4, v4

    .line 627
    sub-int v7, v6, v1

    .line 628
    .line 629
    sub-int v8, v4, v3

    .line 630
    .line 631
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-ne v7, v9, :cond_1b

    .line 636
    .line 637
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eq v8, v9, :cond_1a

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_1a
    if-eqz v25, :cond_1c

    .line 645
    .line 646
    :cond_1b
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    .line 647
    .line 648
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 657
    .line 658
    .line 659
    :cond_1c
    invoke-virtual {v5, v1, v3, v6, v4}, Landroid/view/View;->layout(IIII)V

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :goto_f
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_1d
    move-object/from16 v21, v1

    .line 667
    .line 668
    move/from16 v28, v13

    .line 669
    .line 670
    move-wide/from16 v30, v14

    .line 671
    .line 672
    const/high16 v17, 0x40000000    # 2.0f

    .line 673
    .line 674
    :goto_10
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 675
    .line 676
    const/4 v3, -0x1

    .line 677
    if-eq v1, v3, :cond_1f

    .line 678
    .line 679
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 680
    .line 681
    if-nez v1, :cond_1e

    .line 682
    .line 683
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Landroid/view/View;

    .line 688
    .line 689
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 696
    .line 697
    :cond_1e
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 698
    .line 699
    if-eqz v1, :cond_1f

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    add-int/2addr v3, v1

    .line 712
    int-to-float v1, v3

    .line 713
    div-float v1, v1, v17

    .line 714
    .line 715
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 716
    .line 717
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->D:Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    add-int/2addr v4, v3

    .line 728
    int-to-float v3, v4

    .line 729
    div-float v3, v3, v17

    .line 730
    .line 731
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    sub-int/2addr v4, v6

    .line 740
    if-lez v4, :cond_1f

    .line 741
    .line 742
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    sub-int/2addr v4, v6

    .line 751
    if-lez v4, :cond_1f

    .line 752
    .line 753
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-float v4, v4

    .line 758
    sub-float/2addr v3, v4

    .line 759
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    int-to-float v4, v4

    .line 764
    sub-float/2addr v1, v4

    .line 765
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotY(F)V

    .line 769
    .line 770
    .line 771
    :cond_1f
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 772
    .line 773
    if-eqz v1, :cond_21

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :cond_20
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_21

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 794
    .line 795
    instance-of v4, v3, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    .line 796
    .line 797
    if-eqz v4, :cond_20

    .line 798
    .line 799
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 800
    .line 801
    array-length v6, v4

    .line 802
    const/4 v10, 0x1

    .line 803
    if-le v6, v10, :cond_20

    .line 804
    .line 805
    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewSpline$PathRotate;

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    aget-wide v6, v4, v18

    .line 810
    .line 811
    aget-wide v8, v4, v10

    .line 812
    .line 813
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->a(F)F

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 818
    .line 819
    .line 820
    move-result-wide v6

    .line 821
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v6

    .line 825
    double-to-float v4, v6

    .line 826
    add-float/2addr v3, v4

    .line 827
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_21
    if-eqz v21, :cond_22

    .line 832
    .line 833
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    aget-wide v7, v1, v18

    .line 838
    .line 839
    const/16 v20, 0x1

    .line 840
    .line 841
    aget-wide v9, v1, v20

    .line 842
    .line 843
    move-wide/from16 v3, p2

    .line 844
    .line 845
    move-object/from16 v6, p5

    .line 846
    .line 847
    move-object/from16 v1, v21

    .line 848
    .line 849
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->d(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/KeyCache;)F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 858
    .line 859
    .line 860
    move-result-wide v6

    .line 861
    double-to-float v4, v6

    .line 862
    add-float/2addr v3, v4

    .line 863
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    .line 864
    .line 865
    .line 866
    iget-boolean v1, v1, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->h:Z

    .line 867
    .line 868
    or-int v13, v28, v1

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_22
    move/from16 v13, v28

    .line 872
    .line 873
    :goto_12
    const/4 v10, 0x1

    .line 874
    :goto_13
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 875
    .line 876
    array-length v3, v1

    .line 877
    if-ge v10, v3, :cond_23

    .line 878
    .line 879
    aget-object v1, v1, v10

    .line 880
    .line 881
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    .line 882
    .line 883
    move-wide/from16 v6, v30

    .line 884
    .line 885
    invoke-virtual {v1, v6, v7, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->d(D[F)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 889
    .line 890
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 891
    .line 892
    add-int/lit8 v8, v10, -0x1

    .line 893
    .line 894
    aget-object v4, v4, v8

    .line 895
    .line 896
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 901
    .line 902
    invoke-static {v1, v5, v3}, Landroidx/constraintlayout/motion/utils/CustomSupport;->b(Landroidx/constraintlayout/widget/ConstraintAttribute;Landroid/view/View;[F)V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v10, v10, 0x1

    .line 906
    .line 907
    goto :goto_13

    .line 908
    :cond_23
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 909
    .line 910
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    .line 911
    .line 912
    if-nez v3, :cond_26

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    cmpg-float v3, v2, v19

    .line 917
    .line 918
    if-gtz v3, :cond_24

    .line 919
    .line 920
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 921
    .line 922
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 923
    .line 924
    .line 925
    goto :goto_14

    .line 926
    :cond_24
    cmpl-float v3, v2, v16

    .line 927
    .line 928
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 929
    .line 930
    if-ltz v3, :cond_25

    .line 931
    .line 932
    iget v1, v4, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 933
    .line 934
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_25
    iget v3, v4, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 939
    .line 940
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 941
    .line 942
    if-eq v3, v1, :cond_26

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    :cond_26
    :goto_14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 949
    .line 950
    if-eqz v1, :cond_2a

    .line 951
    .line 952
    const/4 v1, 0x0

    .line 953
    :goto_15
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 954
    .line 955
    array-length v4, v3

    .line 956
    if-ge v1, v4, :cond_2a

    .line 957
    .line 958
    aget-object v3, v3, v1

    .line 959
    .line 960
    invoke-virtual {v3, v5, v2}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g(Landroid/view/View;F)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v1, v1, 0x1

    .line 964
    .line 965
    goto :goto_15

    .line 966
    :cond_27
    move/from16 v28, v13

    .line 967
    .line 968
    const/high16 p1, 0x3f000000    # 0.5f

    .line 969
    .line 970
    iget v1, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 971
    .line 972
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 973
    .line 974
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 975
    .line 976
    invoke-static {v4, v1, v2, v1}, La0/d1;->b(FFFF)F

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    iget v4, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 981
    .line 982
    iget v6, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 983
    .line 984
    invoke-static {v6, v4, v2, v4}, La0/d1;->b(FFFF)F

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    iget v6, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 989
    .line 990
    iget v7, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 991
    .line 992
    invoke-static {v7, v6, v2, v6}, La0/d1;->b(FFFF)F

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    iget v9, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 997
    .line 998
    iget v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 999
    .line 1000
    invoke-static {v3, v9, v2, v9}, La0/d1;->b(FFFF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    add-float v1, v1, p1

    .line 1005
    .line 1006
    float-to-int v11, v1

    .line 1007
    add-float v4, v4, p1

    .line 1008
    .line 1009
    float-to-int v12, v4

    .line 1010
    add-float/2addr v1, v8

    .line 1011
    float-to-int v1, v1

    .line 1012
    add-float/2addr v4, v10

    .line 1013
    float-to-int v4, v4

    .line 1014
    sub-int v8, v1, v11

    .line 1015
    .line 1016
    sub-int v10, v4, v12

    .line 1017
    .line 1018
    cmpl-float v6, v7, v6

    .line 1019
    .line 1020
    if-nez v6, :cond_28

    .line 1021
    .line 1022
    cmpl-float v3, v3, v9

    .line 1023
    .line 1024
    if-nez v3, :cond_28

    .line 1025
    .line 1026
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 1027
    .line 1028
    if-eqz v3, :cond_29

    .line 1029
    .line 1030
    :cond_28
    const/high16 v9, 0x40000000    # 2.0f

    .line 1031
    .line 1032
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Z

    .line 1045
    .line 1046
    :cond_29
    invoke-virtual {v5, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v13, v28

    .line 1050
    .line 1051
    :cond_2a
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 1052
    .line 1053
    if-eqz v1, :cond_2c

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_2c

    .line 1068
    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 1074
    .line 1075
    instance-of v4, v3, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    .line 1076
    .line 1077
    if-eqz v4, :cond_2b

    .line 1078
    .line 1079
    check-cast v3, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    .line 1080
    .line 1081
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    aget-wide v6, v4, v18

    .line 1086
    .line 1087
    const/16 v20, 0x1

    .line 1088
    .line 1089
    aget-wide v8, v4, v20

    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->a(F)F

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v6

    .line 1099
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v6

    .line 1103
    double-to-float v4, v6

    .line 1104
    add-float/2addr v3, v4

    .line 1105
    invoke-virtual {v5, v3}, Landroid/view/View;->setRotation(F)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_2b
    const/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x1

    .line 1112
    .line 1113
    invoke-virtual {v3, v5, v2}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->h(Landroid/view/View;F)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_2c
    return v13
.end method

.method public final i(Landroidx/constraintlayout/motion/widget/MotionPaths;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(IIJ)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "translationZ"

    .line 4
    .line 5
    const-string v3, "translationY"

    .line 6
    .line 7
    const-string v4, "translationX"

    .line 8
    .line 9
    const-string v5, "scaleY"

    .line 10
    .line 11
    const-string v6, "scaleX"

    .line 12
    .line 13
    const-string v7, "transformPivotY"

    .line 14
    .line 15
    const-string v8, "transformPivotX"

    .line 16
    .line 17
    const-string v9, "rotationY"

    .line 18
    .line 19
    const-string v10, "rotationX"

    .line 20
    .line 21
    const-string v11, "progress"

    .line 22
    .line 23
    const-string v12, "transitionPathRotate"

    .line 24
    .line 25
    const-string v13, "rotation"

    .line 26
    .line 27
    const-string v14, "elevation"

    .line 28
    .line 29
    const-string v15, "alpha"

    .line 30
    .line 31
    const/16 v17, 0x4

    .line 32
    .line 33
    const/16 v18, 0x3

    .line 34
    .line 35
    new-instance v21, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v22, v1

    .line 46
    .line 47
    new-instance v1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v23, v2

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v24, v2

    .line 60
    .line 61
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v25, v2

    .line 67
    .line 68
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    .line 69
    .line 70
    move-object/from16 v26, v3

    .line 71
    .line 72
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 73
    .line 74
    move-object/from16 v27, v4

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    if-eq v2, v4, :cond_0

    .line 78
    .line 79
    iput v2, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 80
    .line 81
    :cond_0
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 82
    .line 83
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:F

    .line 84
    .line 85
    move-object/from16 v28, v3

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 88
    .line 89
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:F

    .line 90
    .line 91
    invoke-static {v4, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    .line 101
    .line 102
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    .line 103
    .line 104
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 114
    .line 115
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:I

    .line 116
    .line 117
    if-eq v0, v4, :cond_4

    .line 118
    .line 119
    move/from16 v29, v0

    .line 120
    .line 121
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    if-eqz v29, :cond_3

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    .line 133
    .line 134
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    .line 135
    .line 136
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->q:F

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->q:F

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    .line 184
    .line 185
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    .line 186
    .line 187
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_a
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    .line 197
    .line 198
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    .line 199
    .line 200
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_b
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    .line 210
    .line 211
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    .line 212
    .line 213
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_c
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    .line 223
    .line 224
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    .line 225
    .line 226
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_d
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    .line 236
    .line 237
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    .line 238
    .line 239
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_e
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    .line 249
    .line 250
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    .line 251
    .line 252
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_f
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    .line 262
    .line 263
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    .line 264
    .line 265
    invoke-static {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    move-object/from16 v0, v27

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_10
    move-object/from16 v0, v27

    .line 278
    .line 279
    :goto_0
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    .line 280
    .line 281
    move-object/from16 v27, v10

    .line 282
    .line 283
    iget v10, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    .line 284
    .line 285
    invoke-static {v4, v10}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_11

    .line 290
    .line 291
    move-object/from16 v4, v26

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_11
    move-object/from16 v4, v26

    .line 298
    .line 299
    :goto_1
    iget v10, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    .line 300
    .line 301
    move-object/from16 v26, v2

    .line 302
    .line 303
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    .line 304
    .line 305
    invoke-static {v10, v2}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c(FF)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_12

    .line 310
    .line 311
    move-object/from16 v2, v23

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :goto_2
    move-object/from16 v10, p0

    .line 317
    .line 318
    move-object/from16 v23, v3

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move-object/from16 v2, v23

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :goto_3
    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/ArrayList;

    .line 325
    .line 326
    move-object/from16 v29, v3

    .line 327
    .line 328
    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 329
    .line 330
    move-object/from16 v30, v9

    .line 331
    .line 332
    iget-object v9, v10, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    .line 333
    .line 334
    move-object/from16 v31, v0

    .line 335
    .line 336
    if-eqz v29, :cond_36

    .line 337
    .line 338
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v34

    .line 342
    const/16 v35, 0x0

    .line 343
    .line 344
    :goto_4
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v36

    .line 348
    if-eqz v36, :cond_35

    .line 349
    .line 350
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v36

    .line 354
    move-object/from16 v0, v36

    .line 355
    .line 356
    check-cast v0, Landroidx/constraintlayout/motion/widget/Key;

    .line 357
    .line 358
    move-object/from16 v36, v4

    .line 359
    .line 360
    instance-of v4, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 361
    .line 362
    if-eqz v4, :cond_30

    .line 363
    .line 364
    check-cast v0, Landroidx/constraintlayout/motion/widget/KeyPosition;

    .line 365
    .line 366
    new-instance v4, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    move-object/from16 v37, v2

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 375
    .line 376
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 377
    .line 378
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:F

    .line 379
    .line 380
    const/4 v2, -0x1

    .line 381
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 382
    .line 383
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 384
    .line 385
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 386
    .line 387
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:F

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    iput-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:Landroidx/constraintlayout/motion/widget/MotionController;

    .line 391
    .line 392
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    iput v2, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 401
    .line 402
    move-object/from16 v38, v11

    .line 403
    .line 404
    const/16 v2, 0x12

    .line 405
    .line 406
    new-array v11, v2, [D

    .line 407
    .line 408
    iput-object v11, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->q:[D

    .line 409
    .line 410
    new-array v11, v2, [D

    .line 411
    .line 412
    iput-object v11, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->r:[D

    .line 413
    .line 414
    move-object/from16 v2, v28

    .line 415
    .line 416
    iget v11, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 417
    .line 418
    const/high16 v28, 0x42c80000    # 100.0f

    .line 419
    .line 420
    move-object/from16 v39, v6

    .line 421
    .line 422
    const/4 v6, -0x1

    .line 423
    if-eq v11, v6, :cond_1d

    .line 424
    .line 425
    iget v6, v0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 426
    .line 427
    int-to-float v6, v6

    .line 428
    div-float v6, v6, v28

    .line 429
    .line 430
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 431
    .line 432
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 433
    .line 434
    iput v11, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 435
    .line 436
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    .line 437
    .line 438
    iput v11, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 439
    .line 440
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 441
    .line 442
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_13

    .line 447
    .line 448
    move v11, v6

    .line 449
    :goto_5
    move-object/from16 v40, v5

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_13
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :goto_6
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_14

    .line 462
    .line 463
    move v5, v6

    .line 464
    :goto_7
    move-object/from16 v41, v8

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_14
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :goto_8
    iget v8, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 471
    .line 472
    move/from16 v28, v8

    .line 473
    .line 474
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 475
    .line 476
    sub-float v28, v28, v8

    .line 477
    .line 478
    move/from16 v42, v8

    .line 479
    .line 480
    iget v8, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 481
    .line 482
    move/from16 v43, v8

    .line 483
    .line 484
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 485
    .line 486
    sub-float v43, v43, v8

    .line 487
    .line 488
    move/from16 v44, v8

    .line 489
    .line 490
    iget v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 491
    .line 492
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 493
    .line 494
    mul-float v28, v28, v11

    .line 495
    .line 496
    add-float v8, v28, v42

    .line 497
    .line 498
    float-to-int v8, v8

    .line 499
    int-to-float v8, v8

    .line 500
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 501
    .line 502
    mul-float v43, v43, v5

    .line 503
    .line 504
    add-float v8, v43, v44

    .line 505
    .line 506
    float-to-int v8, v8

    .line 507
    int-to-float v8, v8

    .line 508
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 509
    .line 510
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    .line 511
    .line 512
    move-object/from16 v42, v7

    .line 513
    .line 514
    const/4 v7, 0x1

    .line 515
    if-eq v8, v7, :cond_1a

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    if-eq v8, v7, :cond_17

    .line 519
    .line 520
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 521
    .line 522
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_15

    .line 527
    .line 528
    move v5, v6

    .line 529
    goto :goto_9

    .line 530
    :cond_15
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 531
    .line 532
    :goto_9
    iget v7, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 533
    .line 534
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 535
    .line 536
    invoke-static {v7, v8, v5, v8}, La0/d1;->b(FFFF)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 541
    .line 542
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_16

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_16
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 552
    .line 553
    :goto_a
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 554
    .line 555
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 556
    .line 557
    invoke-static {v5, v7, v6, v7}, La0/d1;->b(FFFF)F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_17
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 565
    .line 566
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_18

    .line 571
    .line 572
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 573
    .line 574
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 575
    .line 576
    invoke-static {v5, v7, v6, v7}, La0/d1;->b(FFFF)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    goto :goto_b

    .line 581
    :cond_18
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 582
    .line 583
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    mul-float/2addr v5, v7

    .line 588
    :goto_b
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 589
    .line 590
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 591
    .line 592
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_19

    .line 597
    .line 598
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 599
    .line 600
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 601
    .line 602
    invoke-static {v5, v7, v6, v7}, La0/d1;->b(FFFF)F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    goto :goto_c

    .line 607
    :cond_19
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 608
    .line 609
    :goto_c
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_1a
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 613
    .line 614
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_1b

    .line 619
    .line 620
    move v5, v6

    .line 621
    goto :goto_d

    .line 622
    :cond_1b
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 623
    .line 624
    :goto_d
    iget v7, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 625
    .line 626
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 627
    .line 628
    invoke-static {v7, v8, v5, v8}, La0/d1;->b(FFFF)F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 633
    .line 634
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 635
    .line 636
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1c

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1c
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 644
    .line 645
    :goto_e
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 646
    .line 647
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 648
    .line 649
    invoke-static {v5, v7, v6, v7}, La0/d1;->b(FFFF)F

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 654
    .line 655
    :goto_f
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 656
    .line 657
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 658
    .line 659
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    iput-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 666
    .line 667
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    .line 668
    .line 669
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 670
    .line 671
    goto/16 :goto_20

    .line 672
    .line 673
    :cond_1d
    move-object/from16 v40, v5

    .line 674
    .line 675
    move-object/from16 v42, v7

    .line 676
    .line 677
    move-object/from16 v41, v8

    .line 678
    .line 679
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    .line 680
    .line 681
    const/4 v8, 0x1

    .line 682
    if-eq v5, v8, :cond_29

    .line 683
    .line 684
    const/4 v8, 0x2

    .line 685
    if-eq v5, v8, :cond_24

    .line 686
    .line 687
    iget v5, v0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 688
    .line 689
    int-to-float v5, v5

    .line 690
    div-float v5, v5, v28

    .line 691
    .line 692
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 693
    .line 694
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 695
    .line 696
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 697
    .line 698
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 699
    .line 700
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_1e

    .line 705
    .line 706
    move v8, v5

    .line 707
    goto :goto_10

    .line 708
    :cond_1e
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 709
    .line 710
    :goto_10
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 711
    .line 712
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    if-eqz v11, :cond_1f

    .line 717
    .line 718
    move v11, v5

    .line 719
    goto :goto_11

    .line 720
    :cond_1f
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 721
    .line 722
    :goto_11
    iget v6, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 723
    .line 724
    const/high16 v44, 0x40000000    # 2.0f

    .line 725
    .line 726
    iget v7, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 727
    .line 728
    sub-float v28, v6, v7

    .line 729
    .line 730
    move/from16 v45, v5

    .line 731
    .line 732
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 733
    .line 734
    move/from16 v46, v5

    .line 735
    .line 736
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 737
    .line 738
    sub-float v47, v46, v5

    .line 739
    .line 740
    move/from16 v48, v5

    .line 741
    .line 742
    iget v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 743
    .line 744
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 745
    .line 746
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 747
    .line 748
    div-float v49, v7, v44

    .line 749
    .line 750
    add-float v49, v49, v5

    .line 751
    .line 752
    move/from16 v50, v5

    .line 753
    .line 754
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 755
    .line 756
    div-float v51, v48, v44

    .line 757
    .line 758
    add-float v51, v51, v5

    .line 759
    .line 760
    move/from16 v52, v5

    .line 761
    .line 762
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 763
    .line 764
    div-float v6, v6, v44

    .line 765
    .line 766
    add-float/2addr v6, v5

    .line 767
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 768
    .line 769
    div-float v46, v46, v44

    .line 770
    .line 771
    add-float v46, v46, v5

    .line 772
    .line 773
    sub-float v6, v6, v49

    .line 774
    .line 775
    sub-float v46, v46, v51

    .line 776
    .line 777
    mul-float v5, v6, v45

    .line 778
    .line 779
    add-float v5, v5, v50

    .line 780
    .line 781
    mul-float v28, v28, v8

    .line 782
    .line 783
    div-float v8, v28, v44

    .line 784
    .line 785
    sub-float/2addr v5, v8

    .line 786
    float-to-int v5, v5

    .line 787
    int-to-float v5, v5

    .line 788
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 789
    .line 790
    mul-float v5, v46, v45

    .line 791
    .line 792
    add-float v5, v5, v52

    .line 793
    .line 794
    mul-float v47, v47, v11

    .line 795
    .line 796
    div-float v11, v47, v44

    .line 797
    .line 798
    sub-float/2addr v5, v11

    .line 799
    float-to-int v5, v5

    .line 800
    int-to-float v5, v5

    .line 801
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 802
    .line 803
    add-float v7, v7, v28

    .line 804
    .line 805
    float-to-int v5, v7

    .line 806
    int-to-float v5, v5

    .line 807
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 808
    .line 809
    add-float v5, v48, v47

    .line 810
    .line 811
    float-to-int v5, v5

    .line 812
    int-to-float v5, v5

    .line 813
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 814
    .line 815
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 816
    .line 817
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-eqz v5, :cond_20

    .line 822
    .line 823
    move/from16 v5, v45

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_20
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 827
    .line 828
    :goto_12
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 829
    .line 830
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-eqz v7, :cond_21

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    :goto_13
    move/from16 v28, v5

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_21
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :goto_14
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 844
    .line 845
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eqz v5, :cond_22

    .line 850
    .line 851
    move/from16 v44, v45

    .line 852
    .line 853
    goto :goto_15

    .line 854
    :cond_22
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 855
    .line 856
    move/from16 v44, v5

    .line 857
    .line 858
    :goto_15
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 859
    .line 860
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_23

    .line 865
    .line 866
    const/16 v43, 0x0

    .line 867
    .line 868
    :goto_16
    const/4 v5, 0x0

    .line 869
    goto :goto_17

    .line 870
    :cond_23
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    .line 871
    .line 872
    move/from16 v43, v5

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :goto_17
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 876
    .line 877
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 878
    .line 879
    mul-float v28, v28, v6

    .line 880
    .line 881
    add-float v28, v28, v5

    .line 882
    .line 883
    mul-float v43, v43, v46

    .line 884
    .line 885
    add-float v43, v43, v28

    .line 886
    .line 887
    sub-float v5, v43, v8

    .line 888
    .line 889
    float-to-int v5, v5

    .line 890
    int-to-float v5, v5

    .line 891
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 892
    .line 893
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 894
    .line 895
    mul-float/2addr v6, v7

    .line 896
    add-float/2addr v6, v5

    .line 897
    mul-float v46, v46, v44

    .line 898
    .line 899
    add-float v46, v46, v6

    .line 900
    .line 901
    sub-float v5, v46, v11

    .line 902
    .line 903
    float-to-int v5, v5

    .line 904
    int-to-float v5, v5

    .line 905
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 906
    .line 907
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    iput-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 914
    .line 915
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    .line 916
    .line 917
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 918
    .line 919
    goto/16 :goto_20

    .line 920
    .line 921
    :cond_24
    const/high16 v44, 0x40000000    # 2.0f

    .line 922
    .line 923
    iget v5, v0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 924
    .line 925
    int-to-float v5, v5

    .line 926
    div-float v5, v5, v28

    .line 927
    .line 928
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 929
    .line 930
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 931
    .line 932
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 933
    .line 934
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 935
    .line 936
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-eqz v6, :cond_25

    .line 941
    .line 942
    move v6, v5

    .line 943
    goto :goto_18

    .line 944
    :cond_25
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 945
    .line 946
    :goto_18
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 947
    .line 948
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_26

    .line 953
    .line 954
    move v7, v5

    .line 955
    goto :goto_19

    .line 956
    :cond_26
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 957
    .line 958
    :goto_19
    iget v8, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 959
    .line 960
    iget v11, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 961
    .line 962
    sub-float v28, v8, v11

    .line 963
    .line 964
    move/from16 v43, v5

    .line 965
    .line 966
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 967
    .line 968
    move/from16 v45, v5

    .line 969
    .line 970
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 971
    .line 972
    sub-float v46, v45, v5

    .line 973
    .line 974
    move/from16 v47, v5

    .line 975
    .line 976
    iget v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 977
    .line 978
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 979
    .line 980
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 981
    .line 982
    div-float v48, v11, v44

    .line 983
    .line 984
    add-float v48, v48, v5

    .line 985
    .line 986
    move/from16 v49, v5

    .line 987
    .line 988
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 989
    .line 990
    div-float v50, v47, v44

    .line 991
    .line 992
    add-float v50, v50, v5

    .line 993
    .line 994
    move/from16 v51, v5

    .line 995
    .line 996
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 997
    .line 998
    div-float v8, v8, v44

    .line 999
    .line 1000
    add-float/2addr v8, v5

    .line 1001
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1002
    .line 1003
    div-float v45, v45, v44

    .line 1004
    .line 1005
    add-float v45, v45, v5

    .line 1006
    .line 1007
    sub-float v8, v8, v48

    .line 1008
    .line 1009
    sub-float v45, v45, v50

    .line 1010
    .line 1011
    mul-float v8, v8, v43

    .line 1012
    .line 1013
    add-float v8, v8, v49

    .line 1014
    .line 1015
    mul-float v28, v28, v6

    .line 1016
    .line 1017
    div-float v5, v28, v44

    .line 1018
    .line 1019
    sub-float/2addr v8, v5

    .line 1020
    float-to-int v5, v8

    .line 1021
    int-to-float v5, v5

    .line 1022
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1023
    .line 1024
    mul-float v45, v45, v43

    .line 1025
    .line 1026
    add-float v45, v45, v51

    .line 1027
    .line 1028
    mul-float v46, v46, v7

    .line 1029
    .line 1030
    div-float v5, v46, v44

    .line 1031
    .line 1032
    sub-float v5, v45, v5

    .line 1033
    .line 1034
    float-to-int v5, v5

    .line 1035
    int-to-float v5, v5

    .line 1036
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1037
    .line 1038
    add-float v11, v11, v28

    .line 1039
    .line 1040
    float-to-int v5, v11

    .line 1041
    int-to-float v5, v5

    .line 1042
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1043
    .line 1044
    add-float v5, v47, v46

    .line 1045
    .line 1046
    float-to-int v5, v5

    .line 1047
    int-to-float v5, v5

    .line 1048
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1049
    .line 1050
    const/4 v7, 0x2

    .line 1051
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 1052
    .line 1053
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1054
    .line 1055
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-nez v5, :cond_27

    .line 1060
    .line 1061
    move/from16 v5, p1

    .line 1062
    .line 1063
    int-to-float v6, v5

    .line 1064
    iget v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1065
    .line 1066
    sub-float/2addr v6, v7

    .line 1067
    float-to-int v6, v6

    .line 1068
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1069
    .line 1070
    int-to-float v6, v6

    .line 1071
    mul-float/2addr v7, v6

    .line 1072
    float-to-int v6, v7

    .line 1073
    int-to-float v6, v6

    .line 1074
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_27
    move/from16 v5, p1

    .line 1078
    .line 1079
    :goto_1a
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1080
    .line 1081
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    if-nez v6, :cond_28

    .line 1086
    .line 1087
    move/from16 v6, p2

    .line 1088
    .line 1089
    int-to-float v7, v6

    .line 1090
    iget v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1091
    .line 1092
    sub-float/2addr v7, v8

    .line 1093
    float-to-int v7, v7

    .line 1094
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1095
    .line 1096
    int-to-float v7, v7

    .line 1097
    mul-float/2addr v8, v7

    .line 1098
    float-to-int v7, v8

    .line 1099
    int-to-float v7, v7

    .line 1100
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :cond_28
    move/from16 v6, p2

    .line 1104
    .line 1105
    :goto_1b
    iget v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 1106
    .line 1107
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 1108
    .line 1109
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-static {v7}, Landroidx/constraintlayout/core/motion/utils/Easing;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    iput-object v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1116
    .line 1117
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    .line 1118
    .line 1119
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 1120
    .line 1121
    goto/16 :goto_20

    .line 1122
    .line 1123
    :cond_29
    move/from16 v5, p1

    .line 1124
    .line 1125
    move/from16 v6, p2

    .line 1126
    .line 1127
    const/high16 v44, 0x40000000    # 2.0f

    .line 1128
    .line 1129
    iget v7, v0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 1130
    .line 1131
    int-to-float v7, v7

    .line 1132
    div-float v7, v7, v28

    .line 1133
    .line 1134
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 1135
    .line 1136
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    .line 1137
    .line 1138
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:I

    .line 1139
    .line 1140
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 1141
    .line 1142
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    if-eqz v8, :cond_2a

    .line 1147
    .line 1148
    move v8, v7

    .line 1149
    goto :goto_1c

    .line 1150
    :cond_2a
    iget v8, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    .line 1151
    .line 1152
    :goto_1c
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1153
    .line 1154
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    if-eqz v11, :cond_2b

    .line 1159
    .line 1160
    move v11, v7

    .line 1161
    goto :goto_1d

    .line 1162
    :cond_2b
    iget v11, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    .line 1163
    .line 1164
    :goto_1d
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1165
    .line 1166
    move/from16 v28, v5

    .line 1167
    .line 1168
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1169
    .line 1170
    sub-float v5, v28, v5

    .line 1171
    .line 1172
    move/from16 v28, v5

    .line 1173
    .line 1174
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1175
    .line 1176
    move/from16 v45, v5

    .line 1177
    .line 1178
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1179
    .line 1180
    sub-float v5, v45, v5

    .line 1181
    .line 1182
    move/from16 v45, v5

    .line 1183
    .line 1184
    iget v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 1185
    .line 1186
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 1187
    .line 1188
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1189
    .line 1190
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_2c

    .line 1195
    .line 1196
    goto :goto_1e

    .line 1197
    :cond_2c
    iget v7, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    .line 1198
    .line 1199
    :goto_1e
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1200
    .line 1201
    move/from16 v46, v5

    .line 1202
    .line 1203
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1204
    .line 1205
    div-float v47, v5, v44

    .line 1206
    .line 1207
    add-float v47, v47, v46

    .line 1208
    .line 1209
    move/from16 v48, v5

    .line 1210
    .line 1211
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1212
    .line 1213
    move/from16 v49, v5

    .line 1214
    .line 1215
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1216
    .line 1217
    div-float v50, v5, v44

    .line 1218
    .line 1219
    add-float v50, v50, v49

    .line 1220
    .line 1221
    move/from16 v51, v5

    .line 1222
    .line 1223
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1224
    .line 1225
    move/from16 v52, v5

    .line 1226
    .line 1227
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1228
    .line 1229
    div-float v5, v5, v44

    .line 1230
    .line 1231
    add-float v5, v5, v52

    .line 1232
    .line 1233
    move/from16 v52, v5

    .line 1234
    .line 1235
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1236
    .line 1237
    move/from16 v53, v5

    .line 1238
    .line 1239
    iget v5, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1240
    .line 1241
    div-float v5, v5, v44

    .line 1242
    .line 1243
    add-float v5, v5, v53

    .line 1244
    .line 1245
    sub-float v47, v52, v47

    .line 1246
    .line 1247
    sub-float v5, v5, v50

    .line 1248
    .line 1249
    mul-float v50, v47, v7

    .line 1250
    .line 1251
    add-float v46, v46, v50

    .line 1252
    .line 1253
    mul-float v8, v8, v28

    .line 1254
    .line 1255
    div-float v28, v8, v44

    .line 1256
    .line 1257
    sub-float v6, v46, v28

    .line 1258
    .line 1259
    float-to-int v6, v6

    .line 1260
    int-to-float v6, v6

    .line 1261
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1262
    .line 1263
    mul-float/2addr v7, v5

    .line 1264
    add-float v6, v49, v7

    .line 1265
    .line 1266
    mul-float v11, v11, v45

    .line 1267
    .line 1268
    div-float v44, v11, v44

    .line 1269
    .line 1270
    sub-float v6, v6, v44

    .line 1271
    .line 1272
    float-to-int v6, v6

    .line 1273
    int-to-float v6, v6

    .line 1274
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1275
    .line 1276
    add-float v6, v48, v8

    .line 1277
    .line 1278
    float-to-int v6, v6

    .line 1279
    int-to-float v6, v6

    .line 1280
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 1281
    .line 1282
    add-float v6, v51, v11

    .line 1283
    .line 1284
    float-to-int v6, v6

    .line 1285
    int-to-float v6, v6

    .line 1286
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 1287
    .line 1288
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1289
    .line 1290
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v6, :cond_2d

    .line 1295
    .line 1296
    const/4 v6, 0x0

    .line 1297
    goto :goto_1f

    .line 1298
    :cond_2d
    iget v6, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    .line 1299
    .line 1300
    :goto_1f
    neg-float v5, v5

    .line 1301
    mul-float/2addr v5, v6

    .line 1302
    mul-float v47, v47, v6

    .line 1303
    .line 1304
    const/4 v8, 0x1

    .line 1305
    iput v8, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->p:I

    .line 1306
    .line 1307
    iget v6, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1308
    .line 1309
    add-float v6, v6, v50

    .line 1310
    .line 1311
    sub-float v6, v6, v28

    .line 1312
    .line 1313
    float-to-int v6, v6

    .line 1314
    int-to-float v6, v6

    .line 1315
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1316
    .line 1317
    add-float/2addr v8, v7

    .line 1318
    sub-float v8, v8, v44

    .line 1319
    .line 1320
    float-to-int v7, v8

    .line 1321
    int-to-float v7, v7

    .line 1322
    add-float/2addr v6, v5

    .line 1323
    iput v6, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 1324
    .line 1325
    add-float v7, v7, v47

    .line 1326
    .line 1327
    iput v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 1328
    .line 1329
    iget v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 1330
    .line 1331
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 1332
    .line 1333
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-static {v5}, Landroidx/constraintlayout/core/motion/utils/Easing;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    iput-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 1340
    .line 1341
    iget v5, v0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    .line 1342
    .line 1343
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 1344
    .line 1345
    :goto_20
    invoke-static {v9, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-nez v5, :cond_2e

    .line 1350
    .line 1351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const-string v7, " KeyPath position \""

    .line 1354
    .line 1355
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    iget v7, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 1359
    .line 1360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    const-string v7, "\" outside of range"

    .line 1364
    .line 1365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    const-string v7, "MotionController"

    .line 1373
    .line 1374
    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1375
    .line 1376
    .line 1377
    :cond_2e
    neg-int v5, v5

    .line 1378
    const/16 v21, 0x1

    .line 1379
    .line 1380
    add-int/lit8 v5, v5, -0x1

    .line 1381
    .line 1382
    invoke-virtual {v9, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget v0, v0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->e:I

    .line 1386
    .line 1387
    const/4 v6, -0x1

    .line 1388
    if-eq v0, v6, :cond_2f

    .line 1389
    .line 1390
    iput v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 1391
    .line 1392
    :cond_2f
    move-object/from16 v5, v22

    .line 1393
    .line 1394
    move-object/from16 v4, v24

    .line 1395
    .line 1396
    goto :goto_21

    .line 1397
    :cond_30
    move-object/from16 v37, v2

    .line 1398
    .line 1399
    move-object/from16 v40, v5

    .line 1400
    .line 1401
    move-object/from16 v39, v6

    .line 1402
    .line 1403
    move-object/from16 v42, v7

    .line 1404
    .line 1405
    move-object/from16 v41, v8

    .line 1406
    .line 1407
    move-object/from16 v38, v11

    .line 1408
    .line 1409
    move-object/from16 v2, v28

    .line 1410
    .line 1411
    instance-of v4, v0, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 1412
    .line 1413
    if-eqz v4, :cond_31

    .line 1414
    .line 1415
    move-object/from16 v4, v24

    .line 1416
    .line 1417
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/Key;->c(Ljava/util/HashSet;)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v5, v22

    .line 1421
    .line 1422
    goto :goto_21

    .line 1423
    :cond_31
    move-object/from16 v4, v24

    .line 1424
    .line 1425
    instance-of v5, v0, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 1426
    .line 1427
    if-eqz v5, :cond_32

    .line 1428
    .line 1429
    move-object/from16 v5, v22

    .line 1430
    .line 1431
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/Key;->c(Ljava/util/HashSet;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_21

    .line 1435
    :cond_32
    move-object/from16 v5, v22

    .line 1436
    .line 1437
    instance-of v6, v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1438
    .line 1439
    if-eqz v6, :cond_34

    .line 1440
    .line 1441
    if-nez v35, :cond_33

    .line 1442
    .line 1443
    new-instance v35, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    :cond_33
    move-object/from16 v6, v35

    .line 1449
    .line 1450
    check-cast v0, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1451
    .line 1452
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v35, v6

    .line 1456
    .line 1457
    :goto_21
    move-object/from16 v6, v25

    .line 1458
    .line 1459
    goto :goto_22

    .line 1460
    :cond_34
    move-object/from16 v6, v25

    .line 1461
    .line 1462
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/motion/widget/Key;->e(Ljava/util/HashMap;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/Key;->c(Ljava/util/HashSet;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_22
    move-object/from16 v28, v2

    .line 1469
    .line 1470
    move-object/from16 v24, v4

    .line 1471
    .line 1472
    move-object/from16 v22, v5

    .line 1473
    .line 1474
    move-object/from16 v25, v6

    .line 1475
    .line 1476
    move-object/from16 v4, v36

    .line 1477
    .line 1478
    move-object/from16 v2, v37

    .line 1479
    .line 1480
    move-object/from16 v11, v38

    .line 1481
    .line 1482
    move-object/from16 v6, v39

    .line 1483
    .line 1484
    move-object/from16 v5, v40

    .line 1485
    .line 1486
    move-object/from16 v8, v41

    .line 1487
    .line 1488
    move-object/from16 v7, v42

    .line 1489
    .line 1490
    goto/16 :goto_4

    .line 1491
    .line 1492
    :cond_35
    move-object/from16 v0, v35

    .line 1493
    .line 1494
    :goto_23
    move-object/from16 v37, v2

    .line 1495
    .line 1496
    move-object/from16 v36, v4

    .line 1497
    .line 1498
    move-object/from16 v40, v5

    .line 1499
    .line 1500
    move-object/from16 v39, v6

    .line 1501
    .line 1502
    move-object/from16 v42, v7

    .line 1503
    .line 1504
    move-object/from16 v41, v8

    .line 1505
    .line 1506
    move-object/from16 v38, v11

    .line 1507
    .line 1508
    move-object/from16 v5, v22

    .line 1509
    .line 1510
    move-object/from16 v4, v24

    .line 1511
    .line 1512
    move-object/from16 v6, v25

    .line 1513
    .line 1514
    move-object/from16 v2, v28

    .line 1515
    .line 1516
    goto :goto_24

    .line 1517
    :cond_36
    const/4 v0, 0x0

    .line 1518
    goto :goto_23

    .line 1519
    :goto_24
    if-eqz v0, :cond_37

    .line 1520
    .line 1521
    const/4 v7, 0x0

    .line 1522
    new-array v8, v7, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1523
    .line 1524
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1529
    .line 1530
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->A:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    .line 1531
    .line 1532
    :cond_37
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    const-string v7, "CUSTOM,"

    .line 1537
    .line 1538
    const-string v8, ","

    .line 1539
    .line 1540
    if-nez v0, :cond_54

    .line 1541
    .line 1542
    new-instance v0, Ljava/util/HashMap;

    .line 1543
    .line 1544
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v11

    .line 1557
    if-eqz v11, :cond_3d

    .line 1558
    .line 1559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    check-cast v11, Ljava/lang/String;

    .line 1564
    .line 1565
    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v22

    .line 1569
    if-eqz v22, :cond_3b

    .line 1570
    .line 1571
    move-object/from16 p1, v0

    .line 1572
    .line 1573
    new-instance v0, Landroid/util/SparseArray;

    .line 1574
    .line 1575
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v22

    .line 1582
    move-object/from16 v24, v4

    .line 1583
    .line 1584
    const/16 v21, 0x1

    .line 1585
    .line 1586
    aget-object v4, v22, v21

    .line 1587
    .line 1588
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v22

    .line 1592
    :goto_26
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v25

    .line 1596
    if-eqz v25, :cond_3a

    .line 1597
    .line 1598
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v25

    .line 1602
    move-object/from16 v28, v5

    .line 1603
    .line 1604
    move-object/from16 v5, v25

    .line 1605
    .line 1606
    check-cast v5, Landroidx/constraintlayout/motion/widget/Key;

    .line 1607
    .line 1608
    move-object/from16 v25, v9

    .line 1609
    .line 1610
    iget-object v9, v5, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    .line 1611
    .line 1612
    if-nez v9, :cond_39

    .line 1613
    .line 1614
    :cond_38
    :goto_27
    move-object/from16 v9, v25

    .line 1615
    .line 1616
    move-object/from16 v5, v28

    .line 1617
    .line 1618
    goto :goto_26

    .line 1619
    :cond_39
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 1624
    .line 1625
    if-eqz v9, :cond_38

    .line 1626
    .line 1627
    iget v5, v5, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 1628
    .line 1629
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_27

    .line 1633
    :cond_3a
    move-object/from16 v28, v5

    .line 1634
    .line 1635
    move-object/from16 v25, v9

    .line 1636
    .line 1637
    new-instance v4, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;

    .line 1638
    .line 1639
    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/ViewSpline;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    const/16 v21, 0x1

    .line 1647
    .line 1648
    aget-object v5, v5, v21

    .line 1649
    .line 1650
    iput-object v0, v4, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;->f:Landroid/util/SparseArray;

    .line 1651
    .line 1652
    goto :goto_28

    .line 1653
    :cond_3b
    move-object/from16 p1, v0

    .line 1654
    .line 1655
    move-object/from16 v24, v4

    .line 1656
    .line 1657
    move-object/from16 v28, v5

    .line 1658
    .line 1659
    move-object/from16 v25, v9

    .line 1660
    .line 1661
    invoke-static {v11}, Landroidx/constraintlayout/motion/utils/ViewSpline;->d(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewSpline;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    :goto_28
    if-nez v4, :cond_3c

    .line 1666
    .line 1667
    :goto_29
    move-object/from16 v0, p1

    .line 1668
    .line 1669
    move-object/from16 v4, v24

    .line 1670
    .line 1671
    move-object/from16 v9, v25

    .line 1672
    .line 1673
    move-object/from16 v5, v28

    .line 1674
    .line 1675
    goto :goto_25

    .line 1676
    :cond_3c
    iput-object v11, v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;->e:Ljava/lang/String;

    .line 1677
    .line 1678
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 1679
    .line 1680
    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    goto :goto_29

    .line 1684
    :cond_3d
    move-object/from16 v24, v4

    .line 1685
    .line 1686
    move-object/from16 v28, v5

    .line 1687
    .line 1688
    move-object/from16 v25, v9

    .line 1689
    .line 1690
    if-eqz v29, :cond_51

    .line 1691
    .line 1692
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v4

    .line 1700
    if-eqz v4, :cond_51

    .line 1701
    .line 1702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    check-cast v4, Landroidx/constraintlayout/motion/widget/Key;

    .line 1707
    .line 1708
    instance-of v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 1709
    .line 1710
    if-eqz v5, :cond_50

    .line 1711
    .line 1712
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 1713
    .line 1714
    check-cast v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    .line 1715
    .line 1716
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v9

    .line 1723
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v11

    .line 1731
    if-eqz v11, :cond_50

    .line 1732
    .line 1733
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    check-cast v11, Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v22

    .line 1743
    move-object/from16 p1, v0

    .line 1744
    .line 1745
    move-object/from16 v0, v22

    .line 1746
    .line 1747
    check-cast v0, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 1748
    .line 1749
    if-nez v0, :cond_3e

    .line 1750
    .line 1751
    move-object/from16 v0, p1

    .line 1752
    .line 1753
    goto :goto_2b

    .line 1754
    :cond_3e
    move-object/from16 v22, v5

    .line 1755
    .line 1756
    const-string v5, "CUSTOM"

    .line 1757
    .line 1758
    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    if-eqz v5, :cond_40

    .line 1763
    .line 1764
    const/4 v5, 0x7

    .line 1765
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v11

    .line 1769
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    .line 1770
    .line 1771
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 1776
    .line 1777
    if-eqz v5, :cond_3f

    .line 1778
    .line 1779
    check-cast v0, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;

    .line 1780
    .line 1781
    iget v11, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 1782
    .line 1783
    iget-object v0, v0, Landroidx/constraintlayout/motion/utils/ViewSpline$CustomSet;->f:Landroid/util/SparseArray;

    .line 1784
    .line 1785
    invoke-virtual {v0, v11, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_3f
    :goto_2c
    move-object/from16 v0, p1

    .line 1789
    .line 1790
    move-object/from16 v5, v22

    .line 1791
    .line 1792
    goto :goto_2b

    .line 1793
    :cond_40
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    sparse-switch v5, :sswitch_data_0

    .line 1798
    .line 1799
    .line 1800
    :goto_2d
    move-object/from16 v5, v27

    .line 1801
    .line 1802
    :goto_2e
    const/4 v11, -0x1

    .line 1803
    goto/16 :goto_31

    .line 1804
    .line 1805
    :sswitch_0
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v5

    .line 1809
    if-nez v5, :cond_41

    .line 1810
    .line 1811
    goto :goto_2d

    .line 1812
    :cond_41
    const/16 v5, 0xd

    .line 1813
    .line 1814
    goto :goto_2f

    .line 1815
    :sswitch_1
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-nez v5, :cond_42

    .line 1820
    .line 1821
    goto :goto_2d

    .line 1822
    :cond_42
    const/16 v5, 0xc

    .line 1823
    .line 1824
    goto :goto_2f

    .line 1825
    :sswitch_2
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v5

    .line 1829
    if-nez v5, :cond_43

    .line 1830
    .line 1831
    goto :goto_2d

    .line 1832
    :cond_43
    const/16 v5, 0xb

    .line 1833
    .line 1834
    goto :goto_2f

    .line 1835
    :sswitch_3
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v5

    .line 1839
    if-nez v5, :cond_44

    .line 1840
    .line 1841
    goto :goto_2d

    .line 1842
    :cond_44
    const/16 v5, 0xa

    .line 1843
    .line 1844
    :goto_2f
    move v11, v5

    .line 1845
    goto/16 :goto_30

    .line 1846
    .line 1847
    :sswitch_4
    move-object/from16 v5, v42

    .line 1848
    .line 1849
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v11

    .line 1853
    if-nez v11, :cond_45

    .line 1854
    .line 1855
    move-object/from16 v42, v5

    .line 1856
    .line 1857
    goto :goto_2d

    .line 1858
    :cond_45
    const/16 v11, 0x9

    .line 1859
    .line 1860
    move-object/from16 v42, v5

    .line 1861
    .line 1862
    goto :goto_30

    .line 1863
    :sswitch_5
    move-object/from16 v5, v41

    .line 1864
    .line 1865
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v11

    .line 1869
    if-nez v11, :cond_46

    .line 1870
    .line 1871
    move-object/from16 v41, v5

    .line 1872
    .line 1873
    goto :goto_2d

    .line 1874
    :cond_46
    const/16 v11, 0x8

    .line 1875
    .line 1876
    move-object/from16 v41, v5

    .line 1877
    .line 1878
    goto :goto_30

    .line 1879
    :sswitch_6
    move-object/from16 v5, v40

    .line 1880
    .line 1881
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v11

    .line 1885
    move-object/from16 v5, v27

    .line 1886
    .line 1887
    if-nez v11, :cond_47

    .line 1888
    .line 1889
    goto :goto_2e

    .line 1890
    :cond_47
    const/4 v11, 0x7

    .line 1891
    goto/16 :goto_31

    .line 1892
    .line 1893
    :sswitch_7
    move-object/from16 v5, v39

    .line 1894
    .line 1895
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v11

    .line 1899
    move-object/from16 v5, v27

    .line 1900
    .line 1901
    if-nez v11, :cond_48

    .line 1902
    .line 1903
    goto :goto_2e

    .line 1904
    :cond_48
    const/4 v11, 0x6

    .line 1905
    goto :goto_31

    .line 1906
    :sswitch_8
    move-object/from16 v5, v38

    .line 1907
    .line 1908
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v11

    .line 1912
    if-nez v11, :cond_49

    .line 1913
    .line 1914
    move-object/from16 v38, v5

    .line 1915
    .line 1916
    goto :goto_2d

    .line 1917
    :cond_49
    const/4 v11, 0x5

    .line 1918
    move-object/from16 v38, v5

    .line 1919
    .line 1920
    goto :goto_30

    .line 1921
    :sswitch_9
    move-object/from16 v5, v37

    .line 1922
    .line 1923
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v11

    .line 1927
    if-nez v11, :cond_4a

    .line 1928
    .line 1929
    goto/16 :goto_2d

    .line 1930
    .line 1931
    :cond_4a
    move/from16 v11, v17

    .line 1932
    .line 1933
    goto :goto_30

    .line 1934
    :sswitch_a
    move-object/from16 v5, v36

    .line 1935
    .line 1936
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v11

    .line 1940
    if-nez v11, :cond_4b

    .line 1941
    .line 1942
    goto/16 :goto_2d

    .line 1943
    .line 1944
    :cond_4b
    move/from16 v11, v18

    .line 1945
    .line 1946
    :goto_30
    move-object/from16 v5, v27

    .line 1947
    .line 1948
    goto :goto_31

    .line 1949
    :sswitch_b
    move-object/from16 v5, v31

    .line 1950
    .line 1951
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v11

    .line 1955
    move-object/from16 v5, v27

    .line 1956
    .line 1957
    if-nez v11, :cond_4c

    .line 1958
    .line 1959
    goto/16 :goto_2e

    .line 1960
    .line 1961
    :cond_4c
    const/4 v11, 0x2

    .line 1962
    goto :goto_31

    .line 1963
    :sswitch_c
    move-object/from16 v5, v30

    .line 1964
    .line 1965
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    move-object/from16 v5, v27

    .line 1970
    .line 1971
    if-nez v11, :cond_4d

    .line 1972
    .line 1973
    goto/16 :goto_2e

    .line 1974
    .line 1975
    :cond_4d
    const/4 v11, 0x1

    .line 1976
    goto :goto_31

    .line 1977
    :sswitch_d
    move-object/from16 v5, v27

    .line 1978
    .line 1979
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v11

    .line 1983
    if-nez v11, :cond_4e

    .line 1984
    .line 1985
    goto/16 :goto_2e

    .line 1986
    .line 1987
    :cond_4e
    const/4 v11, 0x0

    .line 1988
    :goto_31
    packed-switch v11, :pswitch_data_0

    .line 1989
    .line 1990
    .line 1991
    :cond_4f
    move-object/from16 v27, v5

    .line 1992
    .line 1993
    goto/16 :goto_2c

    .line 1994
    .line 1995
    :pswitch_0
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->f:F

    .line 1996
    .line 1997
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v11

    .line 2001
    if-nez v11, :cond_4f

    .line 2002
    .line 2003
    iget v11, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2004
    .line 2005
    move-object/from16 v27, v5

    .line 2006
    .line 2007
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->f:F

    .line 2008
    .line 2009
    invoke-virtual {v0, v5, v11}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_2c

    .line 2013
    .line 2014
    :pswitch_1
    move-object/from16 v27, v5

    .line 2015
    .line 2016
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->m:F

    .line 2017
    .line 2018
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    if-nez v5, :cond_3f

    .line 2023
    .line 2024
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2025
    .line 2026
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->m:F

    .line 2027
    .line 2028
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_2c

    .line 2032
    .line 2033
    :pswitch_2
    move-object/from16 v27, v5

    .line 2034
    .line 2035
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->g:F

    .line 2036
    .line 2037
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    if-nez v5, :cond_3f

    .line 2042
    .line 2043
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2044
    .line 2045
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->g:F

    .line 2046
    .line 2047
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2048
    .line 2049
    .line 2050
    goto/16 :goto_2c

    .line 2051
    .line 2052
    :pswitch_3
    move-object/from16 v27, v5

    .line 2053
    .line 2054
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->h:F

    .line 2055
    .line 2056
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v5

    .line 2060
    if-nez v5, :cond_3f

    .line 2061
    .line 2062
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2063
    .line 2064
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->h:F

    .line 2065
    .line 2066
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2067
    .line 2068
    .line 2069
    goto/16 :goto_2c

    .line 2070
    .line 2071
    :pswitch_4
    move-object/from16 v27, v5

    .line 2072
    .line 2073
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->j:F

    .line 2074
    .line 2075
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v5

    .line 2079
    if-nez v5, :cond_3f

    .line 2080
    .line 2081
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2082
    .line 2083
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->l:F

    .line 2084
    .line 2085
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2086
    .line 2087
    .line 2088
    goto/16 :goto_2c

    .line 2089
    .line 2090
    :pswitch_5
    move-object/from16 v27, v5

    .line 2091
    .line 2092
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->i:F

    .line 2093
    .line 2094
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v5

    .line 2098
    if-nez v5, :cond_3f

    .line 2099
    .line 2100
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2101
    .line 2102
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->k:F

    .line 2103
    .line 2104
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2105
    .line 2106
    .line 2107
    goto/16 :goto_2c

    .line 2108
    .line 2109
    :pswitch_6
    move-object/from16 v27, v5

    .line 2110
    .line 2111
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->o:F

    .line 2112
    .line 2113
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v5

    .line 2117
    if-nez v5, :cond_3f

    .line 2118
    .line 2119
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2120
    .line 2121
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->o:F

    .line 2122
    .line 2123
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2124
    .line 2125
    .line 2126
    goto/16 :goto_2c

    .line 2127
    .line 2128
    :pswitch_7
    move-object/from16 v27, v5

    .line 2129
    .line 2130
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->n:F

    .line 2131
    .line 2132
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    if-nez v5, :cond_3f

    .line 2137
    .line 2138
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2139
    .line 2140
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->n:F

    .line 2141
    .line 2142
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2143
    .line 2144
    .line 2145
    goto/16 :goto_2c

    .line 2146
    .line 2147
    :pswitch_8
    move-object/from16 v27, v5

    .line 2148
    .line 2149
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->s:F

    .line 2150
    .line 2151
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v5

    .line 2155
    if-nez v5, :cond_3f

    .line 2156
    .line 2157
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2158
    .line 2159
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->s:F

    .line 2160
    .line 2161
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_2c

    .line 2165
    .line 2166
    :pswitch_9
    move-object/from16 v27, v5

    .line 2167
    .line 2168
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->r:F

    .line 2169
    .line 2170
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v5

    .line 2174
    if-nez v5, :cond_3f

    .line 2175
    .line 2176
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2177
    .line 2178
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->r:F

    .line 2179
    .line 2180
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2181
    .line 2182
    .line 2183
    goto/16 :goto_2c

    .line 2184
    .line 2185
    :pswitch_a
    move-object/from16 v27, v5

    .line 2186
    .line 2187
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->q:F

    .line 2188
    .line 2189
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v5

    .line 2193
    if-nez v5, :cond_3f

    .line 2194
    .line 2195
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2196
    .line 2197
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->q:F

    .line 2198
    .line 2199
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2200
    .line 2201
    .line 2202
    goto/16 :goto_2c

    .line 2203
    .line 2204
    :pswitch_b
    move-object/from16 v27, v5

    .line 2205
    .line 2206
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->p:F

    .line 2207
    .line 2208
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v5

    .line 2212
    if-nez v5, :cond_3f

    .line 2213
    .line 2214
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2215
    .line 2216
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->p:F

    .line 2217
    .line 2218
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_2c

    .line 2222
    .line 2223
    :pswitch_c
    move-object/from16 v27, v5

    .line 2224
    .line 2225
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->j:F

    .line 2226
    .line 2227
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v5

    .line 2231
    if-nez v5, :cond_3f

    .line 2232
    .line 2233
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2234
    .line 2235
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->j:F

    .line 2236
    .line 2237
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2238
    .line 2239
    .line 2240
    goto/16 :goto_2c

    .line 2241
    .line 2242
    :pswitch_d
    move-object/from16 v27, v5

    .line 2243
    .line 2244
    iget v5, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->i:F

    .line 2245
    .line 2246
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v5

    .line 2250
    if-nez v5, :cond_3f

    .line 2251
    .line 2252
    iget v5, v4, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2253
    .line 2254
    iget v11, v4, Landroidx/constraintlayout/motion/widget/KeyAttributes;->i:F

    .line 2255
    .line 2256
    invoke-virtual {v0, v11, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->b(FI)V

    .line 2257
    .line 2258
    .line 2259
    goto/16 :goto_2c

    .line 2260
    .line 2261
    :cond_50
    move-object/from16 p1, v0

    .line 2262
    .line 2263
    move-object/from16 v0, p1

    .line 2264
    .line 2265
    goto/16 :goto_2a

    .line 2266
    .line 2267
    :cond_51
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 2268
    .line 2269
    move-object/from16 v4, v26

    .line 2270
    .line 2271
    const/4 v5, 0x0

    .line 2272
    invoke-virtual {v4, v0, v5}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(Ljava/util/HashMap;I)V

    .line 2273
    .line 2274
    .line 2275
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 2276
    .line 2277
    const/16 v4, 0x64

    .line 2278
    .line 2279
    move-object/from16 v5, v23

    .line 2280
    .line 2281
    invoke-virtual {v5, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(Ljava/util/HashMap;I)V

    .line 2282
    .line 2283
    .line 2284
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 2285
    .line 2286
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    :cond_52
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    if-eqz v4, :cond_55

    .line 2299
    .line 2300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v4

    .line 2304
    check-cast v4, Ljava/lang/String;

    .line 2305
    .line 2306
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v5

    .line 2310
    if-eqz v5, :cond_53

    .line 2311
    .line 2312
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v5

    .line 2316
    check-cast v5, Ljava/lang/Integer;

    .line 2317
    .line 2318
    if-eqz v5, :cond_53

    .line 2319
    .line 2320
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2321
    .line 2322
    .line 2323
    move-result v5

    .line 2324
    goto :goto_33

    .line 2325
    :cond_53
    const/4 v5, 0x0

    .line 2326
    :goto_33
    iget-object v9, v10, Landroidx/constraintlayout/motion/widget/MotionController;->y:Ljava/util/HashMap;

    .line 2327
    .line 2328
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v4

    .line 2332
    check-cast v4, Landroidx/constraintlayout/core/motion/utils/SplineSet;

    .line 2333
    .line 2334
    if-eqz v4, :cond_52

    .line 2335
    .line 2336
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/motion/utils/SplineSet;->c(I)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_32

    .line 2340
    :cond_54
    move-object/from16 v24, v4

    .line 2341
    .line 2342
    move-object/from16 v28, v5

    .line 2343
    .line 2344
    move-object/from16 v25, v9

    .line 2345
    .line 2346
    :cond_55
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->isEmpty()Z

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    if-nez v0, :cond_61

    .line 2351
    .line 2352
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2353
    .line 2354
    if-nez v0, :cond_56

    .line 2355
    .line 2356
    new-instance v0, Ljava/util/HashMap;

    .line 2357
    .line 2358
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2362
    .line 2363
    :cond_56
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    if-eqz v4, :cond_5d

    .line 2372
    .line 2373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    check-cast v4, Ljava/lang/String;

    .line 2378
    .line 2379
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2380
    .line 2381
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    if-eqz v5, :cond_57

    .line 2386
    .line 2387
    goto :goto_34

    .line 2388
    :cond_57
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v5

    .line 2392
    if-eqz v5, :cond_5b

    .line 2393
    .line 2394
    new-instance v5, Landroid/util/SparseArray;

    .line 2395
    .line 2396
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v9

    .line 2403
    const/16 v21, 0x1

    .line 2404
    .line 2405
    aget-object v9, v9, v21

    .line 2406
    .line 2407
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v11

    .line 2411
    :cond_58
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v12

    .line 2415
    if-eqz v12, :cond_5a

    .line 2416
    .line 2417
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v12

    .line 2421
    check-cast v12, Landroidx/constraintlayout/motion/widget/Key;

    .line 2422
    .line 2423
    iget-object v13, v12, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    .line 2424
    .line 2425
    if-nez v13, :cond_59

    .line 2426
    .line 2427
    goto :goto_35

    .line 2428
    :cond_59
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v13

    .line 2432
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 2433
    .line 2434
    if-eqz v13, :cond_58

    .line 2435
    .line 2436
    iget v12, v12, Landroidx/constraintlayout/motion/widget/Key;->a:I

    .line 2437
    .line 2438
    invoke-virtual {v5, v12, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_35

    .line 2442
    :cond_5a
    new-instance v9, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;

    .line 2443
    .line 2444
    invoke-direct {v9}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;-><init>()V

    .line 2445
    .line 2446
    .line 2447
    new-instance v11, Landroid/util/SparseArray;

    .line 2448
    .line 2449
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 2450
    .line 2451
    .line 2452
    iput-object v11, v9, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->m:Landroid/util/SparseArray;

    .line 2453
    .line 2454
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v11

    .line 2458
    const/16 v21, 0x1

    .line 2459
    .line 2460
    aget-object v11, v11, v21

    .line 2461
    .line 2462
    iput-object v11, v9, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->k:Ljava/lang/String;

    .line 2463
    .line 2464
    iput-object v5, v9, Landroidx/constraintlayout/motion/utils/ViewTimeCycle$CustomSet;->l:Landroid/util/SparseArray;

    .line 2465
    .line 2466
    move-wide/from16 v11, p3

    .line 2467
    .line 2468
    goto :goto_36

    .line 2469
    :cond_5b
    move-wide/from16 v11, p3

    .line 2470
    .line 2471
    invoke-static {v4, v11, v12}, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;->e(Ljava/lang/String;J)Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v9

    .line 2475
    :goto_36
    if-nez v9, :cond_5c

    .line 2476
    .line 2477
    goto :goto_34

    .line 2478
    :cond_5c
    iput-object v4, v9, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->f:Ljava/lang/String;

    .line 2479
    .line 2480
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2481
    .line 2482
    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    goto :goto_34

    .line 2486
    :cond_5d
    if-eqz v29, :cond_5f

    .line 2487
    .line 2488
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    :cond_5e
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    if-eqz v4, :cond_5f

    .line 2497
    .line 2498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v4

    .line 2502
    check-cast v4, Landroidx/constraintlayout/motion/widget/Key;

    .line 2503
    .line 2504
    instance-of v5, v4, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 2505
    .line 2506
    if-eqz v5, :cond_5e

    .line 2507
    .line 2508
    check-cast v4, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    .line 2509
    .line 2510
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2511
    .line 2512
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->g(Ljava/util/HashMap;)V

    .line 2513
    .line 2514
    .line 2515
    goto :goto_37

    .line 2516
    :cond_5f
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2517
    .line 2518
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v4

    .line 2530
    if-eqz v4, :cond_61

    .line 2531
    .line 2532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    check-cast v4, Ljava/lang/String;

    .line 2537
    .line 2538
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v5

    .line 2542
    if-eqz v5, :cond_60

    .line 2543
    .line 2544
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v5

    .line 2548
    check-cast v5, Ljava/lang/Integer;

    .line 2549
    .line 2550
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2551
    .line 2552
    .line 2553
    move-result v5

    .line 2554
    goto :goto_39

    .line 2555
    :cond_60
    const/4 v5, 0x0

    .line 2556
    :goto_39
    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    .line 2557
    .line 2558
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    check-cast v4, Landroidx/constraintlayout/motion/utils/ViewTimeCycle;

    .line 2563
    .line 2564
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/motion/utils/TimeCycleSplineSet;->c(I)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_38

    .line 2568
    :cond_61
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2569
    .line 2570
    .line 2571
    move-result v0

    .line 2572
    const/16 v20, 0x2

    .line 2573
    .line 2574
    add-int/lit8 v4, v0, 0x2

    .line 2575
    .line 2576
    new-array v5, v4, [Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2577
    .line 2578
    const/4 v6, 0x0

    .line 2579
    aput-object v2, v5, v6

    .line 2580
    .line 2581
    const/16 v21, 0x1

    .line 2582
    .line 2583
    add-int/lit8 v0, v0, 0x1

    .line 2584
    .line 2585
    aput-object v3, v5, v0

    .line 2586
    .line 2587
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2588
    .line 2589
    .line 2590
    move-result v0

    .line 2591
    if-lez v0, :cond_62

    .line 2592
    .line 2593
    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 2594
    .line 2595
    const/4 v8, -0x1

    .line 2596
    if-ne v0, v8, :cond_62

    .line 2597
    .line 2598
    iput v6, v10, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 2599
    .line 2600
    :cond_62
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    const/4 v6, 0x1

    .line 2605
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v8

    .line 2609
    if-eqz v8, :cond_63

    .line 2610
    .line 2611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v8

    .line 2615
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 2616
    .line 2617
    const/16 v21, 0x1

    .line 2618
    .line 2619
    add-int/lit8 v9, v6, 0x1

    .line 2620
    .line 2621
    aput-object v8, v5, v6

    .line 2622
    .line 2623
    move v6, v9

    .line 2624
    goto :goto_3a

    .line 2625
    :cond_63
    new-instance v0, Ljava/util/HashSet;

    .line 2626
    .line 2627
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2628
    .line 2629
    .line 2630
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 2631
    .line 2632
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v3

    .line 2636
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    :cond_64
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2641
    .line 2642
    .line 2643
    move-result v6

    .line 2644
    if-eqz v6, :cond_65

    .line 2645
    .line 2646
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v6

    .line 2650
    check-cast v6, Ljava/lang/String;

    .line 2651
    .line 2652
    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 2653
    .line 2654
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v8

    .line 2658
    if-eqz v8, :cond_64

    .line 2659
    .line 2660
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2661
    .line 2662
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v8

    .line 2672
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v8

    .line 2676
    if-nez v8, :cond_64

    .line 2677
    .line 2678
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    goto :goto_3b

    .line 2682
    :cond_65
    const/4 v6, 0x0

    .line 2683
    new-array v1, v6, [Ljava/lang/String;

    .line 2684
    .line 2685
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    check-cast v0, [Ljava/lang/String;

    .line 2690
    .line 2691
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 2692
    .line 2693
    array-length v0, v0

    .line 2694
    new-array v0, v0, [I

    .line 2695
    .line 2696
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    .line 2697
    .line 2698
    const/4 v0, 0x0

    .line 2699
    :goto_3c
    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 2700
    .line 2701
    array-length v2, v1

    .line 2702
    if-ge v0, v2, :cond_68

    .line 2703
    .line 2704
    aget-object v1, v1, v0

    .line 2705
    .line 2706
    iget-object v2, v10, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    .line 2707
    .line 2708
    const/16 v19, 0x0

    .line 2709
    .line 2710
    aput v19, v2, v0

    .line 2711
    .line 2712
    const/4 v2, 0x0

    .line 2713
    :goto_3d
    if-ge v2, v4, :cond_66

    .line 2714
    .line 2715
    aget-object v3, v5, v2

    .line 2716
    .line 2717
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 2718
    .line 2719
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v3

    .line 2723
    if-eqz v3, :cond_67

    .line 2724
    .line 2725
    aget-object v3, v5, v2

    .line 2726
    .line 2727
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 2728
    .line 2729
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v3

    .line 2733
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 2734
    .line 2735
    if-eqz v3, :cond_67

    .line 2736
    .line 2737
    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionController;->s:[I

    .line 2738
    .line 2739
    aget v2, v1, v0

    .line 2740
    .line 2741
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e()I

    .line 2742
    .line 2743
    .line 2744
    move-result v3

    .line 2745
    add-int/2addr v3, v2

    .line 2746
    aput v3, v1, v0

    .line 2747
    .line 2748
    :cond_66
    const/16 v21, 0x1

    .line 2749
    .line 2750
    goto :goto_3e

    .line 2751
    :cond_67
    const/16 v21, 0x1

    .line 2752
    .line 2753
    add-int/lit8 v2, v2, 0x1

    .line 2754
    .line 2755
    goto :goto_3d

    .line 2756
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    .line 2757
    .line 2758
    goto :goto_3c

    .line 2759
    :cond_68
    const/16 v19, 0x0

    .line 2760
    .line 2761
    aget-object v0, v5, v19

    .line 2762
    .line 2763
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 2764
    .line 2765
    const/4 v6, -0x1

    .line 2766
    if-eq v0, v6, :cond_69

    .line 2767
    .line 2768
    const/4 v0, 0x1

    .line 2769
    goto :goto_3f

    .line 2770
    :cond_69
    const/4 v0, 0x0

    .line 2771
    :goto_3f
    array-length v1, v1

    .line 2772
    const/16 v32, 0x12

    .line 2773
    .line 2774
    add-int v1, v32, v1

    .line 2775
    .line 2776
    new-array v2, v1, [Z

    .line 2777
    .line 2778
    const/4 v3, 0x1

    .line 2779
    :goto_40
    if-ge v3, v4, :cond_6a

    .line 2780
    .line 2781
    aget-object v6, v5, v3

    .line 2782
    .line 2783
    const/16 v21, 0x1

    .line 2784
    .line 2785
    add-int/lit8 v7, v3, -0x1

    .line 2786
    .line 2787
    aget-object v7, v5, v7

    .line 2788
    .line 2789
    iget v8, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 2790
    .line 2791
    iget v9, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 2792
    .line 2793
    invoke-static {v8, v9}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v8

    .line 2797
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 2798
    .line 2799
    iget v11, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 2800
    .line 2801
    invoke-static {v9, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    .line 2802
    .line 2803
    .line 2804
    move-result v9

    .line 2805
    const/16 v19, 0x0

    .line 2806
    .line 2807
    aget-boolean v11, v2, v19

    .line 2808
    .line 2809
    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 2810
    .line 2811
    iget v13, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 2812
    .line 2813
    invoke-static {v12, v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v12

    .line 2817
    or-int/2addr v11, v12

    .line 2818
    aput-boolean v11, v2, v19

    .line 2819
    .line 2820
    const/16 v21, 0x1

    .line 2821
    .line 2822
    aget-boolean v11, v2, v21

    .line 2823
    .line 2824
    or-int/2addr v8, v9

    .line 2825
    or-int/2addr v8, v0

    .line 2826
    or-int v9, v11, v8

    .line 2827
    .line 2828
    aput-boolean v9, v2, v21

    .line 2829
    .line 2830
    const/16 v20, 0x2

    .line 2831
    .line 2832
    aget-boolean v9, v2, v20

    .line 2833
    .line 2834
    or-int/2addr v8, v9

    .line 2835
    aput-boolean v8, v2, v20

    .line 2836
    .line 2837
    aget-boolean v8, v2, v18

    .line 2838
    .line 2839
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 2840
    .line 2841
    iget v11, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 2842
    .line 2843
    invoke-static {v9, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v9

    .line 2847
    or-int/2addr v8, v9

    .line 2848
    aput-boolean v8, v2, v18

    .line 2849
    .line 2850
    aget-boolean v8, v2, v17

    .line 2851
    .line 2852
    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 2853
    .line 2854
    iget v7, v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 2855
    .line 2856
    invoke-static {v6, v7}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v6

    .line 2860
    or-int/2addr v6, v8

    .line 2861
    aput-boolean v6, v2, v17

    .line 2862
    .line 2863
    const/16 v21, 0x1

    .line 2864
    .line 2865
    add-int/lit8 v3, v3, 0x1

    .line 2866
    .line 2867
    goto :goto_40

    .line 2868
    :cond_6a
    const/16 v21, 0x1

    .line 2869
    .line 2870
    move/from16 v3, v21

    .line 2871
    .line 2872
    const/4 v0, 0x0

    .line 2873
    :goto_41
    if-ge v3, v1, :cond_6c

    .line 2874
    .line 2875
    aget-boolean v6, v2, v3

    .line 2876
    .line 2877
    if-eqz v6, :cond_6b

    .line 2878
    .line 2879
    add-int/lit8 v0, v0, 0x1

    .line 2880
    .line 2881
    :cond_6b
    add-int/lit8 v3, v3, 0x1

    .line 2882
    .line 2883
    const/16 v21, 0x1

    .line 2884
    .line 2885
    goto :goto_41

    .line 2886
    :cond_6c
    new-array v3, v0, [I

    .line 2887
    .line 2888
    iput-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 2889
    .line 2890
    const/4 v7, 0x2

    .line 2891
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 2892
    .line 2893
    .line 2894
    move-result v0

    .line 2895
    new-array v3, v0, [D

    .line 2896
    .line 2897
    iput-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->p:[D

    .line 2898
    .line 2899
    new-array v0, v0, [D

    .line 2900
    .line 2901
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->q:[D

    .line 2902
    .line 2903
    const/4 v0, 0x0

    .line 2904
    const/4 v3, 0x1

    .line 2905
    :goto_42
    if-ge v3, v1, :cond_6e

    .line 2906
    .line 2907
    aget-boolean v6, v2, v3

    .line 2908
    .line 2909
    if-eqz v6, :cond_6d

    .line 2910
    .line 2911
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 2912
    .line 2913
    const/16 v21, 0x1

    .line 2914
    .line 2915
    add-int/lit8 v7, v0, 0x1

    .line 2916
    .line 2917
    aput v3, v6, v0

    .line 2918
    .line 2919
    move v0, v7

    .line 2920
    goto :goto_43

    .line 2921
    :cond_6d
    const/16 v21, 0x1

    .line 2922
    .line 2923
    :goto_43
    add-int/lit8 v3, v3, 0x1

    .line 2924
    .line 2925
    goto :goto_42

    .line 2926
    :cond_6e
    const/16 v21, 0x1

    .line 2927
    .line 2928
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 2929
    .line 2930
    array-length v0, v0

    .line 2931
    const/4 v7, 0x2

    .line 2932
    new-array v1, v7, [I

    .line 2933
    .line 2934
    aput v0, v1, v21

    .line 2935
    .line 2936
    const/16 v19, 0x0

    .line 2937
    .line 2938
    aput v4, v1, v19

    .line 2939
    .line 2940
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 2941
    .line 2942
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v1

    .line 2946
    check-cast v1, [[D

    .line 2947
    .line 2948
    new-array v2, v4, [D

    .line 2949
    .line 2950
    const/4 v3, 0x0

    .line 2951
    :goto_44
    if-ge v3, v4, :cond_71

    .line 2952
    .line 2953
    aget-object v6, v5, v3

    .line 2954
    .line 2955
    aget-object v7, v1, v3

    .line 2956
    .line 2957
    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 2958
    .line 2959
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 2960
    .line 2961
    iget v11, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 2962
    .line 2963
    iget v12, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 2964
    .line 2965
    iget v13, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    .line 2966
    .line 2967
    iget v14, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    .line 2968
    .line 2969
    iget v6, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:F

    .line 2970
    .line 2971
    move/from16 v16, v3

    .line 2972
    .line 2973
    const/4 v15, 0x6

    .line 2974
    new-array v3, v15, [F

    .line 2975
    .line 2976
    const/16 v19, 0x0

    .line 2977
    .line 2978
    aput v9, v3, v19

    .line 2979
    .line 2980
    const/16 v21, 0x1

    .line 2981
    .line 2982
    aput v11, v3, v21

    .line 2983
    .line 2984
    const/16 v20, 0x2

    .line 2985
    .line 2986
    aput v12, v3, v20

    .line 2987
    .line 2988
    aput v13, v3, v18

    .line 2989
    .line 2990
    aput v14, v3, v17

    .line 2991
    .line 2992
    const/4 v9, 0x5

    .line 2993
    aput v6, v3, v9

    .line 2994
    .line 2995
    const/4 v6, 0x0

    .line 2996
    const/4 v9, 0x0

    .line 2997
    :goto_45
    array-length v11, v8

    .line 2998
    if-ge v6, v11, :cond_70

    .line 2999
    .line 3000
    aget v11, v8, v6

    .line 3001
    .line 3002
    const/4 v15, 0x6

    .line 3003
    if-ge v11, v15, :cond_6f

    .line 3004
    .line 3005
    add-int/lit8 v12, v9, 0x1

    .line 3006
    .line 3007
    aget v11, v3, v11

    .line 3008
    .line 3009
    float-to-double v13, v11

    .line 3010
    aput-wide v13, v7, v9

    .line 3011
    .line 3012
    move v9, v12

    .line 3013
    :cond_6f
    add-int/lit8 v6, v6, 0x1

    .line 3014
    .line 3015
    goto :goto_45

    .line 3016
    :cond_70
    aget-object v3, v5, v16

    .line 3017
    .line 3018
    iget v3, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 3019
    .line 3020
    float-to-double v6, v3

    .line 3021
    aput-wide v6, v2, v16

    .line 3022
    .line 3023
    add-int/lit8 v3, v16, 0x1

    .line 3024
    .line 3025
    goto :goto_44

    .line 3026
    :cond_71
    const/4 v3, 0x0

    .line 3027
    :goto_46
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 3028
    .line 3029
    array-length v7, v6

    .line 3030
    if-ge v3, v7, :cond_73

    .line 3031
    .line 3032
    aget v6, v6, v3

    .line 3033
    .line 3034
    const/4 v15, 0x6

    .line 3035
    if-ge v6, v15, :cond_72

    .line 3036
    .line 3037
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3038
    .line 3039
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3040
    .line 3041
    .line 3042
    sget-object v7, Landroidx/constraintlayout/motion/widget/MotionPaths;->s:[Ljava/lang/String;

    .line 3043
    .line 3044
    iget-object v8, v10, Landroidx/constraintlayout/motion/widget/MotionController;->o:[I

    .line 3045
    .line 3046
    aget v8, v8, v3

    .line 3047
    .line 3048
    aget-object v7, v7, v8

    .line 3049
    .line 3050
    const-string v8, " ["

    .line 3051
    .line 3052
    invoke-static {v6, v7, v8}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v6

    .line 3056
    const/4 v7, 0x0

    .line 3057
    :goto_47
    if-ge v7, v4, :cond_72

    .line 3058
    .line 3059
    invoke-static {v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v6

    .line 3063
    aget-object v8, v1, v7

    .line 3064
    .line 3065
    aget-wide v11, v8, v3

    .line 3066
    .line 3067
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v6

    .line 3074
    const/16 v21, 0x1

    .line 3075
    .line 3076
    add-int/lit8 v7, v7, 0x1

    .line 3077
    .line 3078
    goto :goto_47

    .line 3079
    :cond_72
    const/16 v21, 0x1

    .line 3080
    .line 3081
    add-int/lit8 v3, v3, 0x1

    .line 3082
    .line 3083
    goto :goto_46

    .line 3084
    :cond_73
    const/16 v21, 0x1

    .line 3085
    .line 3086
    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 3087
    .line 3088
    array-length v3, v3

    .line 3089
    add-int/lit8 v3, v3, 0x1

    .line 3090
    .line 3091
    new-array v3, v3, [Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3092
    .line 3093
    iput-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3094
    .line 3095
    const/4 v3, 0x0

    .line 3096
    :goto_48
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionController;->r:[Ljava/lang/String;

    .line 3097
    .line 3098
    array-length v7, v6

    .line 3099
    if-ge v3, v7, :cond_7b

    .line 3100
    .line 3101
    aget-object v6, v6, v3

    .line 3102
    .line 3103
    const/4 v7, 0x0

    .line 3104
    const/4 v8, 0x0

    .line 3105
    const/4 v9, 0x0

    .line 3106
    const/4 v11, 0x0

    .line 3107
    :goto_49
    if-ge v7, v4, :cond_7a

    .line 3108
    .line 3109
    aget-object v12, v5, v7

    .line 3110
    .line 3111
    iget-object v12, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 3112
    .line 3113
    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3114
    .line 3115
    .line 3116
    move-result v12

    .line 3117
    if-eqz v12, :cond_79

    .line 3118
    .line 3119
    if-nez v11, :cond_75

    .line 3120
    .line 3121
    new-array v9, v4, [D

    .line 3122
    .line 3123
    aget-object v11, v5, v7

    .line 3124
    .line 3125
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 3126
    .line 3127
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v11

    .line 3131
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 3132
    .line 3133
    if-nez v11, :cond_74

    .line 3134
    .line 3135
    const/4 v11, 0x0

    .line 3136
    :goto_4a
    const/4 v12, 0x2

    .line 3137
    goto :goto_4b

    .line 3138
    :cond_74
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e()I

    .line 3139
    .line 3140
    .line 3141
    move-result v11

    .line 3142
    goto :goto_4a

    .line 3143
    :goto_4b
    new-array v13, v12, [I

    .line 3144
    .line 3145
    const/16 v21, 0x1

    .line 3146
    .line 3147
    aput v11, v13, v21

    .line 3148
    .line 3149
    const/16 v19, 0x0

    .line 3150
    .line 3151
    aput v4, v13, v19

    .line 3152
    .line 3153
    invoke-static {v0, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v11

    .line 3157
    check-cast v11, [[D

    .line 3158
    .line 3159
    :cond_75
    aget-object v12, v5, v7

    .line 3160
    .line 3161
    iget v13, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 3162
    .line 3163
    float-to-double v13, v13

    .line 3164
    aput-wide v13, v9, v8

    .line 3165
    .line 3166
    aget-object v13, v11, v8

    .line 3167
    .line 3168
    iget-object v12, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:Ljava/util/LinkedHashMap;

    .line 3169
    .line 3170
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v12

    .line 3174
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 3175
    .line 3176
    if-nez v12, :cond_76

    .line 3177
    .line 3178
    move-object v14, v5

    .line 3179
    move-object/from16 p1, v6

    .line 3180
    .line 3181
    const/16 v21, 0x1

    .line 3182
    .line 3183
    goto :goto_4d

    .line 3184
    :cond_76
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e()I

    .line 3185
    .line 3186
    .line 3187
    move-result v14

    .line 3188
    const/4 v15, 0x1

    .line 3189
    if-ne v14, v15, :cond_78

    .line 3190
    .line 3191
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->b()F

    .line 3192
    .line 3193
    .line 3194
    move-result v12

    .line 3195
    move-object v14, v5

    .line 3196
    move-object/from16 p1, v6

    .line 3197
    .line 3198
    float-to-double v5, v12

    .line 3199
    const/16 v19, 0x0

    .line 3200
    .line 3201
    aput-wide v5, v13, v19

    .line 3202
    .line 3203
    :cond_77
    move/from16 v21, v15

    .line 3204
    .line 3205
    goto :goto_4d

    .line 3206
    :cond_78
    move-object v14, v5

    .line 3207
    move-object/from16 p1, v6

    .line 3208
    .line 3209
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e()I

    .line 3210
    .line 3211
    .line 3212
    move-result v5

    .line 3213
    new-array v6, v5, [F

    .line 3214
    .line 3215
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c([F)V

    .line 3216
    .line 3217
    .line 3218
    const/4 v12, 0x0

    .line 3219
    const/16 v16, 0x0

    .line 3220
    .line 3221
    :goto_4c
    if-ge v12, v5, :cond_77

    .line 3222
    .line 3223
    add-int/lit8 v17, v16, 0x1

    .line 3224
    .line 3225
    move/from16 v21, v15

    .line 3226
    .line 3227
    aget v15, v6, v12

    .line 3228
    .line 3229
    move/from16 p2, v5

    .line 3230
    .line 3231
    move-object/from16 v18, v6

    .line 3232
    .line 3233
    float-to-double v5, v15

    .line 3234
    aput-wide v5, v13, v16

    .line 3235
    .line 3236
    add-int/lit8 v12, v12, 0x1

    .line 3237
    .line 3238
    move/from16 v5, p2

    .line 3239
    .line 3240
    move/from16 v16, v17

    .line 3241
    .line 3242
    move-object/from16 v6, v18

    .line 3243
    .line 3244
    move/from16 v15, v21

    .line 3245
    .line 3246
    goto :goto_4c

    .line 3247
    :goto_4d
    add-int/lit8 v8, v8, 0x1

    .line 3248
    .line 3249
    goto :goto_4e

    .line 3250
    :cond_79
    move-object v14, v5

    .line 3251
    move-object/from16 p1, v6

    .line 3252
    .line 3253
    const/16 v21, 0x1

    .line 3254
    .line 3255
    :goto_4e
    add-int/lit8 v7, v7, 0x1

    .line 3256
    .line 3257
    move-object/from16 v6, p1

    .line 3258
    .line 3259
    move-object v5, v14

    .line 3260
    goto/16 :goto_49

    .line 3261
    .line 3262
    :cond_7a
    move-object v14, v5

    .line 3263
    const/16 v21, 0x1

    .line 3264
    .line 3265
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 3266
    .line 3267
    .line 3268
    move-result-object v5

    .line 3269
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v6

    .line 3273
    check-cast v6, [[D

    .line 3274
    .line 3275
    iget-object v7, v10, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3276
    .line 3277
    add-int/lit8 v3, v3, 0x1

    .line 3278
    .line 3279
    iget v8, v10, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 3280
    .line 3281
    invoke-static {v8, v5, v6}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v5

    .line 3285
    aput-object v5, v7, v3

    .line 3286
    .line 3287
    move-object v5, v14

    .line 3288
    goto/16 :goto_48

    .line 3289
    .line 3290
    :cond_7b
    move-object v14, v5

    .line 3291
    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->j:[Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3292
    .line 3293
    iget v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->e:I

    .line 3294
    .line 3295
    invoke-static {v5, v2, v1}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v1

    .line 3299
    const/16 v19, 0x0

    .line 3300
    .line 3301
    aput-object v1, v3, v19

    .line 3302
    .line 3303
    aget-object v1, v14, v19

    .line 3304
    .line 3305
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 3306
    .line 3307
    const/4 v6, -0x1

    .line 3308
    if-eq v1, v6, :cond_7d

    .line 3309
    .line 3310
    new-array v1, v4, [I

    .line 3311
    .line 3312
    new-array v2, v4, [D

    .line 3313
    .line 3314
    const/4 v7, 0x2

    .line 3315
    new-array v3, v7, [I

    .line 3316
    .line 3317
    const/16 v21, 0x1

    .line 3318
    .line 3319
    aput v7, v3, v21

    .line 3320
    .line 3321
    aput v4, v3, v19

    .line 3322
    .line 3323
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v0

    .line 3327
    check-cast v0, [[D

    .line 3328
    .line 3329
    const/4 v3, 0x0

    .line 3330
    :goto_4f
    if-ge v3, v4, :cond_7c

    .line 3331
    .line 3332
    aget-object v5, v14, v3

    .line 3333
    .line 3334
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:I

    .line 3335
    .line 3336
    aput v6, v1, v3

    .line 3337
    .line 3338
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 3339
    .line 3340
    float-to-double v6, v6

    .line 3341
    aput-wide v6, v2, v3

    .line 3342
    .line 3343
    aget-object v6, v0, v3

    .line 3344
    .line 3345
    iget v7, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 3346
    .line 3347
    float-to-double v7, v7

    .line 3348
    const/16 v19, 0x0

    .line 3349
    .line 3350
    aput-wide v7, v6, v19

    .line 3351
    .line 3352
    iget v5, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 3353
    .line 3354
    float-to-double v7, v5

    .line 3355
    const/16 v21, 0x1

    .line 3356
    .line 3357
    aput-wide v7, v6, v21

    .line 3358
    .line 3359
    add-int/lit8 v3, v3, 0x1

    .line 3360
    .line 3361
    goto :goto_4f

    .line 3362
    :cond_7c
    new-instance v3, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 3363
    .line 3364
    invoke-direct {v3, v1, v2, v0}, Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;-><init>([I[D[[D)V

    .line 3365
    .line 3366
    .line 3367
    iput-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->k:Landroidx/constraintlayout/core/motion/utils/ArcCurveFit;

    .line 3368
    .line 3369
    :cond_7d
    new-instance v0, Ljava/util/HashMap;

    .line 3370
    .line 3371
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3372
    .line 3373
    .line 3374
    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 3375
    .line 3376
    if-eqz v29, :cond_83

    .line 3377
    .line 3378
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    const/high16 v33, 0x7fc00000    # Float.NaN

    .line 3383
    .line 3384
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3385
    .line 3386
    .line 3387
    move-result v1

    .line 3388
    if-eqz v1, :cond_80

    .line 3389
    .line 3390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v1

    .line 3394
    check-cast v1, Ljava/lang/String;

    .line 3395
    .line 3396
    invoke-static {v1}, Landroidx/constraintlayout/motion/utils/ViewOscillator;->g(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v2

    .line 3400
    if-nez v2, :cond_7e

    .line 3401
    .line 3402
    goto :goto_50

    .line 3403
    :cond_7e
    iget v3, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->e:I

    .line 3404
    .line 3405
    const/4 v8, 0x1

    .line 3406
    if-ne v3, v8, :cond_7f

    .line 3407
    .line 3408
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->isNaN(F)Z

    .line 3409
    .line 3410
    .line 3411
    move-result v3

    .line 3412
    if-eqz v3, :cond_7f

    .line 3413
    .line 3414
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionController;->e()F

    .line 3415
    .line 3416
    .line 3417
    move-result v3

    .line 3418
    move/from16 v33, v3

    .line 3419
    .line 3420
    :cond_7f
    iput-object v1, v2, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->b:Ljava/lang/String;

    .line 3421
    .line 3422
    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 3423
    .line 3424
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3425
    .line 3426
    .line 3427
    goto :goto_50

    .line 3428
    :cond_80
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    :cond_81
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3433
    .line 3434
    .line 3435
    move-result v1

    .line 3436
    if-eqz v1, :cond_82

    .line 3437
    .line 3438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v1

    .line 3442
    check-cast v1, Landroidx/constraintlayout/motion/widget/Key;

    .line 3443
    .line 3444
    instance-of v2, v1, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 3445
    .line 3446
    if-eqz v2, :cond_81

    .line 3447
    .line 3448
    check-cast v1, Landroidx/constraintlayout/motion/widget/KeyCycle;

    .line 3449
    .line 3450
    iget-object v2, v10, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 3451
    .line 3452
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/KeyCycle;->g(Ljava/util/HashMap;)V

    .line 3453
    .line 3454
    .line 3455
    goto :goto_51

    .line 3456
    :cond_82
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionController;->z:Ljava/util/HashMap;

    .line 3457
    .line 3458
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v0

    .line 3462
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v0

    .line 3466
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3467
    .line 3468
    .line 3469
    move-result v1

    .line 3470
    if-eqz v1, :cond_83

    .line 3471
    .line 3472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v1

    .line 3476
    check-cast v1, Landroidx/constraintlayout/motion/utils/ViewOscillator;

    .line 3477
    .line 3478
    invoke-virtual {v1}, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator;->f()V

    .line 3479
    .line 3480
    .line 3481
    goto :goto_52

    .line 3482
    :cond_83
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 9
    .line 10
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 31
    .line 32
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
