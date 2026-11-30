.class Landroidx/constraintlayout/motion/widget/MotionLayout$Model;
.super Ljava/lang/Object;
.source "MotionLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Model"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public c:Landroidx/constraintlayout/widget/ConstraintSet;

.field public d:Landroidx/constraintlayout/widget/ConstraintSet;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 12
    .line 13
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    instance-of v3, v2, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 40
    .line 41
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/Barrier;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 50
    .line 51
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/Guideline;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Landroidx/constraintlayout/core/widgets/Flow;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Landroidx/constraintlayout/core/widgets/Flow;

    .line 60
    .line 61
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/Flow;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Landroidx/constraintlayout/core/widgets/Placeholder;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Landroidx/constraintlayout/core/widgets/Placeholder;

    .line 70
    .line 71
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/Placeholder;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Landroidx/constraintlayout/core/widgets/Helper;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 80
    .line 81
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/HelperWidget;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 86
    .line 87
    invoke-direct {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v4, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    check-cast v4, Landroidx/constraintlayout/core/widgets/WidgetContainer;

    .line 100
    .line 101
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object p1, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    return-void
.end method

.method public static d(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 29
    .line 30
    invoke-direct {v8, v7}, Landroidx/constraintlayout/motion/widget/MotionController;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    aput v9, v4, v6

    .line 38
    .line 39
    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    :goto_1
    if-ge v6, v2, :cond_10

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    move/from16 v19, v2

    .line 68
    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    move/from16 v17, v6

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 78
    .line 79
    iget-object v11, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 80
    .line 81
    iget-object v12, v9, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 82
    .line 83
    const-string v13, ")"

    .line 84
    .line 85
    const-string v14, " ("

    .line 86
    .line 87
    const-string v15, "no widget for  "

    .line 88
    .line 89
    const-string v5, "MotionLayout"

    .line 90
    .line 91
    if-eqz v10, :cond_b

    .line 92
    .line 93
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 94
    .line 95
    invoke-static {v10, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    invoke-static {v1, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 106
    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 122
    .line 123
    move/from16 v19, v2

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-static {v10, v2, v3, v4, v6}, Landroidx/constraintlayout/motion/widget/MotionController;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const/4 v2, 0x0

    .line 133
    iput v2, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 134
    .line 135
    iput v2, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 136
    .line 137
    invoke-virtual {v9, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->i(Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 138
    .line 139
    .line 140
    iget v2, v10, Landroid/graphics/Rect;->left:I

    .line 141
    .line 142
    int-to-float v2, v2

    .line 143
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    int-to-float v6, v6

    .line 151
    move-object/from16 v20, v8

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-float v8, v8

    .line 158
    invoke-virtual {v12, v2, v4, v6, v8}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 159
    .line 160
    .line 161
    iget v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 162
    .line 163
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v12, v2}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Motion;

    .line 171
    .line 172
    iget v6, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    .line 173
    .line 174
    iput v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 175
    .line 176
    iget v6, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 177
    .line 178
    invoke-virtual {v11, v10, v7, v3, v6}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/ConstraintSet;II)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->f:Landroidx/constraintlayout/widget/ConstraintSet$Transform;

    .line 182
    .line 183
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Transform;->i:I

    .line 184
    .line 185
    iput v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->C:I

    .line 186
    .line 187
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->j:I

    .line 188
    .line 189
    iput v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->E:I

    .line 190
    .line 191
    iget v2, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->i:F

    .line 192
    .line 193
    iput v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->F:F

    .line 194
    .line 195
    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->b:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v3, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->l:I

    .line 202
    .line 203
    iget-object v6, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->k:Ljava/lang/String;

    .line 204
    .line 205
    iget v4, v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->m:I

    .line 206
    .line 207
    const/4 v7, -0x2

    .line 208
    if-eq v3, v7, :cond_9

    .line 209
    .line 210
    const/4 v7, -0x1

    .line 211
    if-eq v3, v7, :cond_8

    .line 212
    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    if-eq v3, v2, :cond_6

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    if-eq v3, v2, :cond_5

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    if-eq v3, v2, :cond_4

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    if-eq v3, v2, :cond_3

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 230
    .line 231
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    .line 236
    .line 237
    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 242
    .line 243
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 248
    .line 249
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 254
    .line 255
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-static {v6}, Landroidx/constraintlayout/core/motion/utils/Easing;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/Easing;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionController$1;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Landroidx/constraintlayout/motion/widget/MotionController$1;-><init>(Landroidx/constraintlayout/core/motion/utils/Easing;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    invoke-static {v2, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_2
    iput-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->G:Landroid/view/animation/Interpolator;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    move/from16 v19, v2

    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    move-object/from16 v16, v4

    .line 282
    .line 283
    move/from16 v17, v6

    .line 284
    .line 285
    move-object/from16 v20, v8

    .line 286
    .line 287
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->b()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/motion/widget/Debug;->d(Landroid/view/View;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    move/from16 v19, v2

    .line 339
    .line 340
    move-object/from16 v18, v3

    .line 341
    .line 342
    move-object/from16 v16, v4

    .line 343
    .line 344
    move/from16 v17, v6

    .line 345
    .line 346
    move-object/from16 v20, v8

    .line 347
    .line 348
    :cond_c
    :goto_3
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 349
    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 353
    .line 354
    move-object/from16 v3, v20

    .line 355
    .line 356
    invoke-static {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_e

    .line 361
    .line 362
    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroid/graphics/Rect;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    iget v6, v3, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 377
    .line 378
    if-eqz v6, :cond_d

    .line 379
    .line 380
    iget-object v7, v9, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 381
    .line 382
    invoke-static {v2, v7, v6, v4, v5}, Landroidx/constraintlayout/motion/widget/MotionController;->j(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/graphics/Rect;

    .line 386
    .line 387
    :cond_d
    iget-object v4, v9, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 388
    .line 389
    const/high16 v5, 0x3f800000    # 1.0f

    .line 390
    .line 391
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    .line 392
    .line 393
    iput v5, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    .line 394
    .line 395
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/MotionController;->i(Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 396
    .line 397
    .line 398
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 399
    .line 400
    int-to-float v5, v5

    .line 401
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 402
    .line 403
    int-to-float v7, v7

    .line 404
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    int-to-float v8, v8

    .line 409
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    int-to-float v10, v10

    .line 414
    invoke-virtual {v4, v5, v7, v8, v10}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FFFF)V

    .line 415
    .line 416
    .line 417
    iget v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionPaths;->a(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v9, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    .line 427
    .line 428
    iget v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    .line 429
    .line 430
    invoke-virtual {v4, v2, v3, v6, v5}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/ConstraintSet;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 435
    .line 436
    if-eqz v2, :cond_f

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Landroidx/constraintlayout/motion/widget/Debug;->b()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Landroidx/constraintlayout/motion/widget/Debug;->d(Landroid/view/View;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    :cond_f
    :goto_4
    add-int/lit8 v6, v17, 0x1

    .line 485
    .line 486
    move-object/from16 v4, v16

    .line 487
    .line 488
    move-object/from16 v3, v18

    .line 489
    .line 490
    move/from16 v2, v19

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_10
    move-object/from16 v16, v4

    .line 495
    .line 496
    move v1, v2

    .line 497
    const/4 v5, 0x0

    .line 498
    :goto_5
    move-object/from16 v18, v3

    .line 499
    .line 500
    if-ge v5, v1, :cond_12

    .line 501
    .line 502
    aget v2, v16, v5

    .line 503
    .line 504
    move-object/from16 v3, v18

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 511
    .line 512
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 513
    .line 514
    iget v4, v4, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 515
    .line 516
    const/4 v7, -0x1

    .line 517
    if-eq v4, v7, :cond_11

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 524
    .line 525
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 526
    .line 527
    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 528
    .line 529
    invoke-virtual {v8, v4, v6}, Landroidx/constraintlayout/motion/widget/MotionPaths;->g(Landroidx/constraintlayout/motion/widget/MotionController;Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 533
    .line 534
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 535
    .line 536
    invoke-virtual {v2, v4, v6}, Landroidx/constraintlayout/motion/widget/MotionPaths;->g(Landroidx/constraintlayout/motion/widget/MotionController;Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_7

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, p1

    .line 29
    :goto_1
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v3, p2

    .line 39
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 47
    .line 48
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move v4, p1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v4, p2

    .line 55
    :goto_4
    if-nez v2, :cond_5

    .line 56
    .line 57
    move p1, p2

    .line 58
    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 59
    .line 60
    .line 61
    :cond_6
    return-void

    .line 62
    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 63
    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 67
    .line 68
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 69
    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    move v4, p1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v4, p2

    .line 75
    :goto_5
    if-nez v2, :cond_9

    .line 76
    .line 77
    move v2, p2

    .line 78
    goto :goto_6

    .line 79
    :cond_9
    move v2, p1

    .line 80
    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 81
    .line 82
    .line 83
    :cond_a
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 84
    .line 85
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 86
    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    iget v4, v3, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 90
    .line 91
    if-nez v4, :cond_b

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_b
    move v4, p2

    .line 95
    goto :goto_8

    .line 96
    :cond_c
    :goto_7
    move v4, p1

    .line 97
    :goto_8
    if-eqz v3, :cond_d

    .line 98
    .line 99
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 100
    .line 101
    if-nez v3, :cond_e

    .line 102
    .line 103
    :cond_d
    move p1, p2

    .line 104
    :cond_e
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 11
    .line 12
    new-instance v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 20
    .line 21
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 26
    .line 27
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 28
    .line 29
    iput-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 30
    .line 31
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 32
    .line 33
    iput-object v4, v5, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 36
    .line 37
    iput-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 40
    .line 41
    iput-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 42
    .line 43
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 67
    .line 68
    .line 69
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:F

    .line 70
    .line 71
    float-to-double v0, v0

    .line 72
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 73
    .line 74
    cmpl-double v0, v0, v3

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput-boolean p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->z0:Z

    .line 110
    .line 111
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 112
    .line 113
    iget-object p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput-boolean p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->z0:Z

    .line 125
    .line 126
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 127
    .line 128
    iget-object p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 140
    .line 141
    const/4 v0, -0x2

    .line 142
    if-ne p2, v0, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 145
    .line 146
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 157
    .line 158
    if-ne p1, v0, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 161
    .line 162
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:I

    .line 6
    .line 7
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 16
    .line 17
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ne v3, v5, :cond_0

    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b(II)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 76
    .line 77
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 78
    .line 79
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 84
    .line 85
    if-eq v4, v3, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v3, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    move v3, v7

    .line 91
    :goto_1
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 92
    .line 93
    :goto_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 94
    .line 95
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:I

    .line 96
    .line 97
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 98
    .line 99
    const/high16 v6, -0x80000000

    .line 100
    .line 101
    if-eq v5, v6, :cond_3

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    :cond_3
    int-to-float v5, v3

    .line 106
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 107
    .line 108
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:I

    .line 109
    .line 110
    sub-int/2addr v10, v3

    .line 111
    int-to-float v3, v10

    .line 112
    mul-float/2addr v9, v3

    .line 113
    add-float/2addr v9, v5

    .line 114
    float-to-int v3, v9

    .line 115
    :cond_4
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:I

    .line 116
    .line 117
    if-eq v5, v6, :cond_5

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    :cond_5
    int-to-float v5, v4

    .line 122
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 123
    .line 124
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:I

    .line 125
    .line 126
    sub-int/2addr v9, v4

    .line 127
    int-to-float v4, v9

    .line 128
    mul-float/2addr v6, v4

    .line 129
    add-float/2addr v6, v5

    .line 130
    float-to-int v4, v6

    .line 131
    :cond_6
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 132
    .line 133
    iget-boolean v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->I0:Z

    .line 134
    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 138
    .line 139
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->I0:Z

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v6, v5

    .line 145
    move v5, v8

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    move-object v6, v5

    .line 148
    move v5, v7

    .line 149
    :goto_4
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->J0:Z

    .line 150
    .line 151
    if-nez v6, :cond_a

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 154
    .line 155
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->J0:Z

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v6, v8

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    :goto_5
    move v6, v7

    .line 163
    :goto_6
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(IIIIZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a()V

    .line 173
    .line 174
    .line 175
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 176
    .line 177
    new-instance v2, Landroid/util/SparseArray;

    .line 178
    .line 179
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 180
    .line 181
    .line 182
    move v3, v8

    .line 183
    :goto_7
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Ljava/util/HashMap;

    .line 184
    .line 185
    if-ge v3, v1, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 200
    .line 201
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 216
    .line 217
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 218
    .line 219
    const/4 v6, -0x1

    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    iget v5, v5, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->p:I

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move v5, v6

    .line 226
    :goto_8
    if-eq v5, v6, :cond_e

    .line 227
    .line 228
    move v9, v8

    .line 229
    :goto_9
    if-ge v9, v1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 240
    .line 241
    if-eqz v10, :cond_d

    .line 242
    .line 243
    iput v5, v10, Landroidx/constraintlayout/motion/widget/MotionController;->B:I

    .line 244
    .line 245
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 249
    .line 250
    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    new-array v9, v9, [I

    .line 258
    .line 259
    move v10, v8

    .line 260
    move v11, v10

    .line 261
    :goto_a
    if-ge v10, v1, :cond_10

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 272
    .line 273
    iget-object v13, v12, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 274
    .line 275
    iget v13, v13, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 276
    .line 277
    if-eq v13, v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v5, v13, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v13, v11, 0x1

    .line 283
    .line 284
    iget-object v12, v12, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 285
    .line 286
    iget v12, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    .line 287
    .line 288
    aput v12, v9, v11

    .line 289
    .line 290
    move v11, v13

    .line 291
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_10
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 295
    .line 296
    if-eqz v6, :cond_15

    .line 297
    .line 298
    move v6, v8

    .line 299
    :goto_b
    if-ge v6, v11, :cond_12

    .line 300
    .line 301
    aget v10, v9, v6

    .line 302
    .line 303
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 312
    .line 313
    if-nez v10, :cond_11

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 317
    .line 318
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/MotionScene;->f(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 319
    .line 320
    .line 321
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_12
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_13

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 341
    .line 342
    invoke-virtual {v10, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_13
    move v6, v8

    .line 347
    :goto_e
    if-ge v6, v11, :cond_17

    .line 348
    .line 349
    aget v10, v9, v6

    .line 350
    .line 351
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 360
    .line 361
    if-nez v10, :cond_14

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    invoke-virtual {v10, v2, v3, v12, v13}, Landroidx/constraintlayout/motion/widget/MotionController;->k(IIJ)V

    .line 369
    .line 370
    .line 371
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_15
    move v6, v8

    .line 375
    :goto_10
    if-ge v6, v11, :cond_17

    .line 376
    .line 377
    aget v10, v9, v6

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 388
    .line 389
    if-nez v10, :cond_16

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_16
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 393
    .line 394
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/MotionScene;->f(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v12

    .line 401
    invoke-virtual {v10, v2, v3, v12, v13}, Landroidx/constraintlayout/motion/widget/MotionController;->k(IIJ)V

    .line 402
    .line 403
    .line 404
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_17
    move v6, v8

    .line 408
    :goto_12
    if-ge v6, v1, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v5, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_18

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_18
    if-eqz v10, :cond_19

    .line 432
    .line 433
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 434
    .line 435
    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/MotionScene;->f(Landroidx/constraintlayout/motion/widget/MotionController;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 439
    .line 440
    .line 441
    move-result-wide v11

    .line 442
    invoke-virtual {v10, v2, v3, v11, v12}, Landroidx/constraintlayout/motion/widget/MotionController;->k(IIJ)V

    .line 443
    .line 444
    .line 445
    :cond_19
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_1a
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Landroidx/constraintlayout/motion/widget/MotionScene;

    .line 449
    .line 450
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    if-eqz v2, :cond_1b

    .line 454
    .line 455
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->i:F

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1b
    move v2, v3

    .line 459
    :goto_14
    cmpl-float v3, v2, v3

    .line 460
    .line 461
    if-eqz v3, :cond_25

    .line 462
    .line 463
    float-to-double v5, v2

    .line 464
    const-wide/16 v9, 0x0

    .line 465
    .line 466
    cmpg-double v3, v5, v9

    .line 467
    .line 468
    if-gez v3, :cond_1c

    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_1c
    move v7, v8

    .line 472
    :goto_15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const v3, -0x800001

    .line 477
    .line 478
    .line 479
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 480
    .line 481
    .line 482
    move v10, v3

    .line 483
    move v9, v5

    .line 484
    move v6, v8

    .line 485
    :goto_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 486
    .line 487
    if-ge v6, v1, :cond_23

    .line 488
    .line 489
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 498
    .line 499
    iget v13, v12, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 500
    .line 501
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-nez v13, :cond_21

    .line 506
    .line 507
    move v6, v8

    .line 508
    :goto_17
    if-ge v6, v1, :cond_1e

    .line 509
    .line 510
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 519
    .line 520
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 521
    .line 522
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-nez v10, :cond_1d

    .line 527
    .line 528
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 529
    .line 530
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    iget v9, v9, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 535
    .line 536
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_17

    .line 543
    :cond_1e
    :goto_18
    if-ge v8, v1, :cond_25

    .line 544
    .line 545
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 554
    .line 555
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 556
    .line 557
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-nez v9, :cond_20

    .line 562
    .line 563
    sub-float v9, v11, v2

    .line 564
    .line 565
    div-float v9, v11, v9

    .line 566
    .line 567
    iput v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 568
    .line 569
    if-eqz v7, :cond_1f

    .line 570
    .line 571
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 572
    .line 573
    sub-float v9, v3, v9

    .line 574
    .line 575
    sub-float v10, v3, v5

    .line 576
    .line 577
    div-float/2addr v9, v10

    .line 578
    mul-float/2addr v9, v2

    .line 579
    sub-float v9, v2, v9

    .line 580
    .line 581
    iput v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_1f
    iget v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    .line 585
    .line 586
    sub-float/2addr v9, v5

    .line 587
    mul-float/2addr v9, v2

    .line 588
    sub-float v10, v3, v5

    .line 589
    .line 590
    div-float/2addr v9, v10

    .line 591
    sub-float v9, v2, v9

    .line 592
    .line 593
    iput v9, v6, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 594
    .line 595
    :cond_20
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 596
    .line 597
    goto :goto_18

    .line 598
    :cond_21
    iget-object v11, v12, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 599
    .line 600
    iget v12, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 601
    .line 602
    iget v11, v11, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 603
    .line 604
    if-eqz v7, :cond_22

    .line 605
    .line 606
    sub-float/2addr v11, v12

    .line 607
    goto :goto_1a

    .line 608
    :cond_22
    add-float/2addr v11, v12

    .line 609
    :goto_1a
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-int/lit8 v6, v6, 0x1

    .line 618
    .line 619
    goto/16 :goto_16

    .line 620
    .line 621
    :cond_23
    :goto_1b
    if-ge v8, v1, :cond_25

    .line 622
    .line 623
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionController;

    .line 632
    .line 633
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionPaths;

    .line 634
    .line 635
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    .line 636
    .line 637
    iget v5, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    .line 638
    .line 639
    if-eqz v7, :cond_24

    .line 640
    .line 641
    sub-float/2addr v5, v6

    .line 642
    goto :goto_1c

    .line 643
    :cond_24
    add-float/2addr v5, v6

    .line 644
    :goto_1c
    sub-float v6, v11, v2

    .line 645
    .line 646
    div-float v6, v11, v6

    .line 647
    .line 648
    iput v6, v3, Landroidx/constraintlayout/motion/widget/MotionController;->n:F

    .line 649
    .line 650
    sub-float/2addr v5, v9

    .line 651
    mul-float/2addr v5, v2

    .line 652
    sub-float v6, v10, v9

    .line 653
    .line 654
    div-float/2addr v5, v6

    .line 655
    sub-float v5, v2, v5

    .line 656
    .line 657
    iput v5, v3, Landroidx/constraintlayout/motion/widget/MotionController;->m:F

    .line 658
    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_25
    return-void
.end method

.method public final g(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v6, Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v5, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v5}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-virtual {v6, v7, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v6, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget v2, p2, Landroidx/constraintlayout/widget/ConstraintSet;->c:I

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v8, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sget-boolean v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 80
    .line 81
    iput-boolean v0, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j0:Z

    .line 82
    .line 83
    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v6, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v4, v2

    .line 110
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 111
    .line 112
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v9, p2, Landroidx/constraintlayout/widget/ConstraintSet;->f:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->b(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->e:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    .line 154
    .line 155
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->c:I

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->e:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    .line 169
    .line 170
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->d:I

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 173
    .line 174
    .line 175
    instance-of v2, v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 176
    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    move-object v2, v3

    .line 180
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    iget-object v10, p2, Landroidx/constraintlayout/widget/ConstraintSet;->f:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_3

    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 207
    .line 208
    if-eqz v9, :cond_3

    .line 209
    .line 210
    instance-of v10, v4, Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 211
    .line 212
    if-eqz v10, :cond_3

    .line 213
    .line 214
    move-object v10, v4

    .line 215
    check-cast v10, Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 216
    .line 217
    invoke-virtual {v2, v9, v10, v5, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;Landroidx/constraintlayout/core/widgets/HelperWidget;Landroidx/constraintlayout/widget/Constraints$LayoutParams;Landroid/util/SparseArray;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    instance-of v2, v3, Landroidx/constraintlayout/widget/Barrier;

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    move-object v2, v3

    .line 225
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    .line 235
    .line 236
    .line 237
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Z

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->c:Landroidx/constraintlayout/widget/ConstraintSet$PropertySet;

    .line 252
    .line 253
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$PropertySet;->c:I

    .line 254
    .line 255
    if-ne v2, v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->i(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->c:Landroidx/constraintlayout/widget/ConstraintSet$PropertySet;

    .line 274
    .line 275
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintSet$PropertySet;->b:I

    .line 276
    .line 277
    iput v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_6
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-eqz p2, :cond_9

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 298
    .line 299
    instance-of v1, p2, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 304
    .line 305
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 306
    .line 307
    check-cast p2, Landroidx/constraintlayout/core/widgets/Helper;

    .line 308
    .line 309
    invoke-virtual {v1, p2, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Landroidx/constraintlayout/core/widgets/Helper;Landroid/util/SparseArray;)V

    .line 310
    .line 311
    .line 312
    check-cast p2, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 313
    .line 314
    move v1, v7

    .line 315
    :goto_2
    iget v2, p2, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    .line 316
    .line 317
    if-ge v1, v2, :cond_7

    .line 318
    .line 319
    iget-object v2, p2, Landroidx/constraintlayout/core/widgets/HelperWidget;->u0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 320
    .line 321
    aget-object v2, v2, v1

    .line 322
    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    iput-boolean v0, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Z

    .line 326
    .line 327
    :cond_8
    add-int/2addr v1, v0

    .line 328
    goto :goto_2

    .line 329
    :cond_9
    return-void
.end method
