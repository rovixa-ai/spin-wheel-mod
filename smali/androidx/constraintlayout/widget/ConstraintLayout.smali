.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "ConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;,
        Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
    }
.end annotation


# static fields
.field public static s:Landroidx/constraintlayout/widget/SharedValues;


# instance fields
.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/ConstraintHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Landroidx/constraintlayout/widget/ConstraintSet;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

.field public m:I

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 19
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-direct {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 38
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/SharedValues;
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/SharedValues;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/widget/SharedValues;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/constraintlayout/widget/SharedValues;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/SharedValues;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Landroidx/constraintlayout/widget/SharedValues;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(ZLandroid/view/View;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 17
    .line 18
    iget-boolean v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-boolean v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Z

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    iput v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 28
    .line 29
    :cond_0
    iput-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 30
    .line 31
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    iget-object v2, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 40
    .line 41
    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->z0:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v9, p0

    .line 48
    .line 49
    :goto_0
    iget-boolean v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    check-cast v0, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 56
    .line 57
    iget v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:I

    .line 58
    .line 59
    iget v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o0:I

    .line 60
    .line 61
    iget v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:F

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    cmpl-float v5, v3, v4

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    if-lez v5, :cond_2b

    .line 70
    .line 71
    iput v3, v0, Landroidx/constraintlayout/core/widgets/Guideline;->u0:F

    .line 72
    .line 73
    iput v10, v0, Landroidx/constraintlayout/core/widgets/Guideline;->v0:I

    .line 74
    .line 75
    iput v10, v0, Landroidx/constraintlayout/core/widgets/Guideline;->w0:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-eq v1, v10, :cond_3

    .line 79
    .line 80
    if-le v1, v10, :cond_2b

    .line 81
    .line 82
    iput v4, v0, Landroidx/constraintlayout/core/widgets/Guideline;->u0:F

    .line 83
    .line 84
    iput v1, v0, Landroidx/constraintlayout/core/widgets/Guideline;->v0:I

    .line 85
    .line 86
    iput v10, v0, Landroidx/constraintlayout/core/widgets/Guideline;->w0:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    if-eq v2, v10, :cond_2b

    .line 90
    .line 91
    if-le v2, v10, :cond_2b

    .line 92
    .line 93
    iput v4, v0, Landroidx/constraintlayout/core/widgets/Guideline;->u0:F

    .line 94
    .line 95
    iput v10, v0, Landroidx/constraintlayout/core/widgets/Guideline;->v0:I

    .line 96
    .line 97
    iput v2, v0, Landroidx/constraintlayout/core/widgets/Guideline;->w0:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g0:I

    .line 101
    .line 102
    iget v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h0:I

    .line 103
    .line 104
    iget v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i0:I

    .line 105
    .line 106
    iget v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j0:I

    .line 107
    .line 108
    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k0:I

    .line 109
    .line 110
    iget v13, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l0:I

    .line 111
    .line 112
    iget v14, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m0:F

    .line 113
    .line 114
    iget v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    if-eq v3, v10, :cond_6

    .line 118
    .line 119
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:F

    .line 129
    .line 130
    iget v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 131
    .line 132
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v3, v1

    .line 136
    move-object/from16 v0, p3

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 139
    .line 140
    .line 141
    move-object v1, v0

    .line 142
    iput v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:F

    .line 143
    .line 144
    :cond_5
    move-object v0, v1

    .line 145
    move-object v2, v6

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_6
    if-eq v0, v10, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 160
    .line 161
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move-object/from16 v0, p3

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    if-eq v2, v10, :cond_8

    .line 171
    .line 172
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 182
    .line 183
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 184
    .line 185
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 186
    .line 187
    move-object/from16 v0, p3

    .line 188
    .line 189
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    if-eq v11, v10, :cond_9

    .line 193
    .line 194
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 204
    .line 205
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 206
    .line 207
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 208
    .line 209
    move-object/from16 v0, p3

    .line 210
    .line 211
    move v5, v13

    .line 212
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    move v5, v13

    .line 217
    if-eq v12, v10, :cond_a

    .line 218
    .line 219
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 229
    .line 230
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 231
    .line 232
    move-object v3, v1

    .line 233
    move-object/from16 v0, p3

    .line 234
    .line 235
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_2
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 239
    .line 240
    if-eq v0, v10, :cond_b

    .line 241
    .line 242
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v2, v0

    .line 247
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 248
    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 252
    .line 253
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 254
    .line 255
    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    move-object/from16 v0, p3

    .line 259
    .line 260
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_b
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 265
    .line 266
    if-eq v0, v10, :cond_c

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v2, v0

    .line 273
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 274
    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 278
    .line 279
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 280
    .line 281
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 282
    .line 283
    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    .line 284
    .line 285
    move-object/from16 v0, p3

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_3
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 291
    .line 292
    if-eq v0, v10, :cond_d

    .line 293
    .line 294
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v2, v0

    .line 299
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 300
    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 304
    .line 305
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 306
    .line 307
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 308
    .line 309
    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    .line 310
    .line 311
    move-object/from16 v0, p3

    .line 312
    .line 313
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_d
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 318
    .line 319
    if-eq v0, v10, :cond_e

    .line 320
    .line 321
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 327
    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 331
    .line 332
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 333
    .line 334
    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    .line 335
    .line 336
    move-object v3, v1

    .line 337
    move-object/from16 v0, p3

    .line 338
    .line 339
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;II)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_4
    iget v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    .line 343
    .line 344
    if-eq v4, v10, :cond_10

    .line 345
    .line 346
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 347
    .line 348
    move-object/from16 v1, p3

    .line 349
    .line 350
    move-object v2, v6

    .line 351
    move-object v3, v7

    .line 352
    move-object v0, v9

    .line 353
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    :goto_5
    move-object/from16 v0, p3

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    move-object v2, v6

    .line 360
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 361
    .line 362
    if-eq v4, v10, :cond_11

    .line 363
    .line 364
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 365
    .line 366
    move-object/from16 v0, p0

    .line 367
    .line 368
    move-object/from16 v1, p3

    .line 369
    .line 370
    move-object/from16 v3, p5

    .line 371
    .line 372
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_11
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:I

    .line 377
    .line 378
    if-eq v4, v10, :cond_f

    .line 379
    .line 380
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move-object/from16 v1, p3

    .line 385
    .line 386
    move-object/from16 v3, p5

    .line 387
    .line 388
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v1

    .line 392
    :goto_6
    cmpl-float v1, v14, v15

    .line 393
    .line 394
    if-ltz v1, :cond_12

    .line 395
    .line 396
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:F

    .line 397
    .line 398
    :cond_12
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    .line 399
    .line 400
    cmpl-float v3, v1, v15

    .line 401
    .line 402
    if-ltz v3, :cond_13

    .line 403
    .line 404
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:F

    .line 405
    .line 406
    :cond_13
    :goto_7
    if-eqz p1, :cond_15

    .line 407
    .line 408
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:I

    .line 409
    .line 410
    if-ne v1, v10, :cond_14

    .line 411
    .line 412
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    .line 413
    .line 414
    if-eq v3, v10, :cond_15

    .line 415
    .line 416
    :cond_14
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    .line 417
    .line 418
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 419
    .line 420
    iput v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 421
    .line 422
    :cond_15
    iget-boolean v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    .line 423
    .line 424
    const/4 v3, -0x2

    .line 425
    const/4 v4, 0x0

    .line 426
    if-nez v1, :cond_18

    .line 427
    .line 428
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 429
    .line 430
    if-ne v1, v10, :cond_17

    .line 431
    .line 432
    iget-boolean v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    .line 433
    .line 434
    if-eqz v1, :cond_16

    .line 435
    .line 436
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_16
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 454
    .line 455
    iput v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 456
    .line 457
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 464
    .line 465
    iput v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_17
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_18
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 480
    .line 481
    .line 482
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 485
    .line 486
    .line 487
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 488
    .line 489
    if-ne v1, v3, :cond_19

    .line 490
    .line 491
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    :goto_9
    iget-boolean v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    .line 497
    .line 498
    if-nez v1, :cond_1c

    .line 499
    .line 500
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 501
    .line 502
    if-ne v1, v10, :cond_1b

    .line 503
    .line 504
    iget-boolean v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    .line 505
    .line 506
    if-eqz v1, :cond_1a

    .line 507
    .line 508
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_1a
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 526
    .line 527
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 528
    .line 529
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 536
    .line 537
    iput v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_1b
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_1c
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 552
    .line 553
    .line 554
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 557
    .line 558
    .line 559
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 560
    .line 561
    if-ne v1, v3, :cond_1d

    .line 562
    .line 563
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 566
    .line 567
    .line 568
    :cond_1d
    :goto_b
    iget-object v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v1, :cond_25

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_1e

    .line 577
    .line 578
    goto/16 :goto_f

    .line 579
    .line 580
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/16 v5, 0x2c

    .line 585
    .line 586
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-lez v5, :cond_21

    .line 591
    .line 592
    add-int/lit8 v6, v3, -0x1

    .line 593
    .line 594
    if-ge v5, v6, :cond_21

    .line 595
    .line 596
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const-string v7, "W"

    .line 601
    .line 602
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_1f

    .line 607
    .line 608
    move v10, v4

    .line 609
    goto :goto_c

    .line 610
    :cond_1f
    const-string v7, "H"

    .line 611
    .line 612
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_20

    .line 617
    .line 618
    move v10, v8

    .line 619
    :cond_20
    :goto_c
    add-int/2addr v5, v8

    .line 620
    goto :goto_d

    .line 621
    :cond_21
    move v5, v4

    .line 622
    :goto_d
    const/16 v6, 0x3a

    .line 623
    .line 624
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-ltz v6, :cond_23

    .line 629
    .line 630
    sub-int/2addr v3, v8

    .line 631
    if-ge v6, v3, :cond_23

    .line 632
    .line 633
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    add-int/2addr v6, v8

    .line 638
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-lez v5, :cond_24

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    if-lez v5, :cond_24

    .line 653
    .line 654
    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    cmpl-float v5, v3, v15

    .line 663
    .line 664
    if-lez v5, :cond_24

    .line 665
    .line 666
    cmpl-float v5, v1, v15

    .line 667
    .line 668
    if-lez v5, :cond_24

    .line 669
    .line 670
    if-ne v10, v8, :cond_22

    .line 671
    .line 672
    div-float/2addr v1, v3

    .line 673
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    goto :goto_e

    .line 678
    :cond_22
    div-float/2addr v3, v1

    .line 679
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 680
    .line 681
    .line 682
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 683
    goto :goto_e

    .line 684
    :cond_23
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-lez v3, :cond_24

    .line 693
    .line 694
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 695
    .line 696
    .line 697
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 698
    goto :goto_e

    .line 699
    :catch_0
    :cond_24
    move v1, v15

    .line 700
    :goto_e
    cmpl-float v3, v1, v15

    .line 701
    .line 702
    if-lez v3, :cond_26

    .line 703
    .line 704
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 705
    .line 706
    iput v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_25
    :goto_f
    iput v15, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 710
    .line 711
    :cond_26
    :goto_10
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    .line 712
    .line 713
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n0:[F

    .line 714
    .line 715
    aput v1, v3, v4

    .line 716
    .line 717
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:F

    .line 718
    .line 719
    aput v1, v3, v8

    .line 720
    .line 721
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    .line 722
    .line 723
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l0:I

    .line 724
    .line 725
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 726
    .line 727
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m0:I

    .line 728
    .line 729
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:I

    .line 730
    .line 731
    if-ltz v1, :cond_27

    .line 732
    .line 733
    const/4 v3, 0x3

    .line 734
    if-gt v1, v3, :cond_27

    .line 735
    .line 736
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 737
    .line 738
    :cond_27
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 739
    .line 740
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 741
    .line 742
    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:I

    .line 743
    .line 744
    iget v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    .line 745
    .line 746
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 747
    .line 748
    iput v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:I

    .line 749
    .line 750
    const v3, 0x7fffffff

    .line 751
    .line 752
    .line 753
    if-ne v5, v3, :cond_28

    .line 754
    .line 755
    move v5, v4

    .line 756
    :cond_28
    iput v5, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 757
    .line 758
    iput v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 759
    .line 760
    cmpl-float v5, v6, v15

    .line 761
    .line 762
    const/4 v7, 0x2

    .line 763
    const/high16 v8, 0x3f800000    # 1.0f

    .line 764
    .line 765
    if-lez v5, :cond_29

    .line 766
    .line 767
    cmpg-float v5, v6, v8

    .line 768
    .line 769
    if-gez v5, :cond_29

    .line 770
    .line 771
    if-nez v1, :cond_29

    .line 772
    .line 773
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 774
    .line 775
    :cond_29
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    .line 776
    .line 777
    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:I

    .line 778
    .line 779
    iget v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    .line 780
    .line 781
    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    .line 782
    .line 783
    iput v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 784
    .line 785
    iput v5, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:I

    .line 786
    .line 787
    if-ne v6, v3, :cond_2a

    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_2a
    move v4, v6

    .line 791
    :goto_11
    iput v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:I

    .line 792
    .line 793
    iput v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:F

    .line 794
    .line 795
    cmpl-float v3, v2, v15

    .line 796
    .line 797
    if-lez v3, :cond_2b

    .line 798
    .line 799
    cmpg-float v2, v2, v8

    .line 800
    .line 801
    if-gez v2, :cond_2b

    .line 802
    .line 803
    if-nez v1, :cond_2b

    .line 804
    .line 805
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 806
    .line 807
    :cond_2b
    return-void
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v2

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v2

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v1

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v1

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v11, v7

    .line 149
    int-to-float v12, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v13, v7

    .line 152
    move v14, v12

    .line 153
    move-object/from16 v10, p1

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    move v7, v11

    .line 159
    add-int/2addr v8, v6

    .line 160
    int-to-float v14, v8

    .line 161
    move v11, v13

    .line 162
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    move v6, v12

    .line 166
    move v12, v14

    .line 167
    move v13, v7

    .line 168
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    move v7, v11

    .line 172
    move v11, v13

    .line 173
    move v14, v6

    .line 174
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v14

    .line 178
    .line 179
    move v14, v12

    .line 180
    move/from16 v12, v16

    .line 181
    .line 182
    const v6, -0xff0100

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    .line 187
    .line 188
    move v13, v7

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    move v14, v12

    .line 195
    move/from16 v12, v16

    .line 196
    .line 197
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final e(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    iput-object p0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 6
    .line 7
    iput-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 10
    .line 11
    iput-object v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x10

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v5, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0xf

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x71

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v5, 0x38

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v5, 0x22

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 140
    .line 141
    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->k(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 165
    .line 166
    iput p1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->H0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Z(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 175
    .line 176
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayoutStates;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    .line 11
    .line 12
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 2
    .line 3
    iget v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->H0:I

    .line 4
    .line 5
    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, " setDebugName "

    .line 41
    .line 42
    const-string v5, "ConstraintLayout"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 84
    .line 85
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget-object v8, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v7, v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    iget-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->r(Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public final h(IIIIZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 4
    .line 5
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int v10, v7, v9

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;

    .line 47
    .line 48
    iput v7, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->b:I

    .line 49
    .line 50
    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c:I

    .line 51
    .line 52
    iput v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 53
    .line 54
    iput v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 55
    .line 56
    move/from16 v9, p3

    .line 57
    .line 58
    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 59
    .line 60
    move/from16 v9, p4

    .line 61
    .line 62
    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-gtz v9, :cond_1

    .line 81
    .line 82
    if-lez v13, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    move v9, v13

    .line 101
    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    .line 102
    sub-int/2addr v6, v10

    .line 103
    iget v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 104
    .line 105
    iget v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 106
    .line 107
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/high16 v14, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/high16 v15, -0x80000000

    .line 116
    .line 117
    if-eq v3, v15, :cond_6

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    if-eq v3, v14, :cond_3

    .line 122
    .line 123
    move v14, v8

    .line 124
    :goto_2
    move v8, v15

    .line 125
    move-object v15, v12

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 128
    .line 129
    sub-int/2addr v14, v11

    .line 130
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 136
    .line 137
    if-nez v13, :cond_5

    .line 138
    .line 139
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 140
    .line 141
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    :goto_3
    move v8, v15

    .line 146
    move-object v15, v14

    .line 147
    move v14, v8

    .line 148
    const/high16 v8, -0x80000000

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object/from16 v22, v14

    .line 152
    .line 153
    move v14, v8

    .line 154
    move v8, v15

    .line 155
    move-object/from16 v15, v22

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 159
    .line 160
    if-nez v13, :cond_7

    .line 161
    .line 162
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 163
    .line 164
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v15, v14

    .line 170
    const/high16 v8, -0x80000000

    .line 171
    .line 172
    move v14, v4

    .line 173
    :goto_4
    if-eq v5, v8, :cond_b

    .line 174
    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    const/high16 v8, 0x40000000    # 2.0f

    .line 178
    .line 179
    if-eq v5, v8, :cond_9

    .line 180
    .line 181
    :cond_8
    const/4 v13, 0x0

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 184
    .line 185
    sub-int/2addr v8, v10

    .line 186
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    move v13, v8

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 193
    .line 194
    if-nez v13, :cond_8

    .line 195
    .line 196
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const/4 v8, 0x0

    .line 207
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 208
    .line 209
    if-nez v13, :cond_c

    .line 210
    .line 211
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 212
    .line 213
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    goto :goto_5

    .line 218
    :cond_c
    move v13, v6

    .line 219
    :goto_5
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    move/from16 p4, v10

    .line 224
    .line 225
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 226
    .line 227
    move/from16 v17, v11

    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    if-ne v14, v8, :cond_e

    .line 231
    .line 232
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eq v13, v8, :cond_d

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    :goto_6
    const/4 v8, 0x0

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    :goto_7
    iput-boolean v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->c:Z

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_8
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 245
    .line 246
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 247
    .line 248
    move/from16 v18, v11

    .line 249
    .line 250
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 251
    .line 252
    sub-int v11, v11, v17

    .line 253
    .line 254
    move/from16 v16, v8

    .line 255
    .line 256
    iget-object v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:[I

    .line 257
    .line 258
    aput v11, v8, v16

    .line 259
    .line 260
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 261
    .line 262
    sub-int v11, v11, p4

    .line 263
    .line 264
    aput v11, v8, v18

    .line 265
    .line 266
    move/from16 v8, v16

    .line 267
    .line 268
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 269
    .line 270
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:I

    .line 271
    .line 272
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 282
    .line 283
    .line 284
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 285
    .line 286
    sub-int v11, v11, v17

    .line 287
    .line 288
    if-gez v11, :cond_f

    .line 289
    .line 290
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    iput v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 294
    .line 295
    :goto_9
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 296
    .line 297
    sub-int v11, v11, p4

    .line 298
    .line 299
    if-gez v11, :cond_10

    .line 300
    .line 301
    iput v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:I

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    iput v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:I

    .line 305
    .line 306
    :goto_a
    iput v9, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->B0:I

    .line 307
    .line 308
    iput v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->C0:I

    .line 309
    .line 310
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v8, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 316
    .line 317
    iget-object v9, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    const/16 v13, 0x80

    .line 332
    .line 333
    invoke-static {v2, v13}, Landroidx/constraintlayout/core/widgets/Optimizer;->b(II)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    const/16 v14, 0x40

    .line 338
    .line 339
    if-nez v13, :cond_12

    .line 340
    .line 341
    invoke-static {v2, v14}, Landroidx/constraintlayout/core/widgets/Optimizer;->b(II)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_11
    const/4 v2, 0x0

    .line 349
    goto :goto_c

    .line 350
    :cond_12
    :goto_b
    move/from16 v2, v18

    .line 351
    .line 352
    :goto_c
    const/16 p2, 0x0

    .line 353
    .line 354
    if-eqz v2, :cond_1b

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    :goto_d
    if-ge v15, v9, :cond_1b

    .line 358
    .line 359
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 366
    .line 367
    iget-object v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 368
    .line 369
    move-object/from16 v17, v0

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    aget-object v0, v17, v16

    .line 374
    .line 375
    move/from16 v19, v2

    .line 376
    .line 377
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 378
    .line 379
    if-ne v0, v2, :cond_13

    .line 380
    .line 381
    move/from16 v20, v18

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_13
    const/16 v20, 0x0

    .line 385
    .line 386
    :goto_e
    aget-object v0, v17, v18

    .line 387
    .line 388
    if-ne v0, v2, :cond_14

    .line 389
    .line 390
    move/from16 v0, v18

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_14
    const/4 v0, 0x0

    .line 394
    :goto_f
    if-eqz v20, :cond_15

    .line 395
    .line 396
    if-eqz v0, :cond_15

    .line 397
    .line 398
    iget v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 399
    .line 400
    cmpl-float v0, v0, p2

    .line 401
    .line 402
    if-lez v0, :cond_15

    .line 403
    .line 404
    move/from16 v0, v18

    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_15
    const/4 v0, 0x0

    .line 408
    :goto_10
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_17

    .line 413
    .line 414
    if-eqz v0, :cond_17

    .line 415
    .line 416
    :cond_16
    :goto_11
    const/high16 v0, 0x40000000    # 2.0f

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_17
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_18

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_18
    instance-of v0, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 431
    .line 432
    if-eqz v0, :cond_19

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_19
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_16

    .line 440
    .line 441
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1a

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_1a
    add-int/lit8 v15, v15, 0x1

    .line 449
    .line 450
    move-object/from16 v0, p0

    .line 451
    .line 452
    move/from16 v2, v19

    .line 453
    .line 454
    const/16 v14, 0x40

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_1b
    move/from16 v19, v2

    .line 458
    .line 459
    const/high16 v0, 0x40000000    # 2.0f

    .line 460
    .line 461
    :goto_12
    if-ne v3, v0, :cond_1c

    .line 462
    .line 463
    if-eq v5, v0, :cond_1d

    .line 464
    .line 465
    :cond_1c
    if-eqz v13, :cond_1e

    .line 466
    .line 467
    :cond_1d
    move/from16 v0, v18

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_1e
    const/4 v0, 0x0

    .line 471
    :goto_13
    and-int v0, v19, v0

    .line 472
    .line 473
    if-eqz v0, :cond_28

    .line 474
    .line 475
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:[I

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    aget v14, v14, v16

    .line 480
    .line 481
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:[I

    .line 486
    .line 487
    aget v14, v14, v18

    .line 488
    .line 489
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    const/high16 v14, 0x40000000    # 2.0f

    .line 494
    .line 495
    if-ne v3, v14, :cond_1f

    .line 496
    .line 497
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    if-eq v15, v4, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 507
    .line 508
    move/from16 v15, v18

    .line 509
    .line 510
    iput-boolean v15, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_1f
    move/from16 v15, v18

    .line 514
    .line 515
    :goto_14
    if-ne v5, v14, :cond_20

    .line 516
    .line 517
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eq v4, v6, :cond_20

    .line 522
    .line 523
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 524
    .line 525
    .line 526
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 527
    .line 528
    iput-boolean v15, v4, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 529
    .line 530
    :cond_20
    if-ne v3, v14, :cond_21

    .line 531
    .line 532
    if-ne v5, v14, :cond_21

    .line 533
    .line 534
    invoke-virtual {v10, v13}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->e(Z)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    move/from16 v19, v0

    .line 539
    .line 540
    move v2, v4

    .line 541
    const/4 v0, 0x2

    .line 542
    const/high16 v14, 0x40000000    # 2.0f

    .line 543
    .line 544
    goto/16 :goto_18

    .line 545
    .line 546
    :cond_21
    iget-boolean v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b:Z

    .line 547
    .line 548
    iget-object v6, v10, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 549
    .line 550
    if-eqz v4, :cond_23

    .line 551
    .line 552
    iget-object v4, v6, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-eqz v14, :cond_22

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 569
    .line 570
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()V

    .line 571
    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    iput-boolean v15, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:Z

    .line 575
    .line 576
    iget-object v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 577
    .line 578
    move/from16 v19, v0

    .line 579
    .line 580
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 581
    .line 582
    iput-boolean v15, v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 583
    .line 584
    iput-boolean v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;->n()V

    .line 587
    .line 588
    .line 589
    iget-object v0, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 590
    .line 591
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 592
    .line 593
    iput-boolean v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 594
    .line 595
    iput-boolean v15, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 596
    .line 597
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;->m()V

    .line 598
    .line 599
    .line 600
    move/from16 v0, v19

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :cond_22
    move/from16 v19, v0

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()V

    .line 607
    .line 608
    .line 609
    iput-boolean v15, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:Z

    .line 610
    .line 611
    iget-object v0, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 612
    .line 613
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 614
    .line 615
    iput-boolean v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 616
    .line 617
    iput-boolean v15, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 618
    .line 619
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;->n()V

    .line 620
    .line 621
    .line 622
    iget-object v0, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 623
    .line 624
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 625
    .line 626
    iput-boolean v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 627
    .line 628
    iput-boolean v15, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->g:Z

    .line 629
    .line 630
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;->m()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->c()V

    .line 634
    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_23
    move/from16 v19, v0

    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    :goto_16
    iget-object v0, v10, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 641
    .line 642
    invoke-virtual {v10, v0}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 643
    .line 644
    .line 645
    iput v15, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 646
    .line 647
    iput v15, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 648
    .line 649
    iget-object v0, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 650
    .line 651
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 652
    .line 653
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->d(I)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 657
    .line 658
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;

    .line 659
    .line 660
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->d(I)V

    .line 661
    .line 662
    .line 663
    const/high16 v14, 0x40000000    # 2.0f

    .line 664
    .line 665
    if-ne v3, v14, :cond_24

    .line 666
    .line 667
    invoke-virtual {v10, v15, v13}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f(IZ)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move v2, v0

    .line 672
    const/4 v0, 0x1

    .line 673
    goto :goto_17

    .line 674
    :cond_24
    const/4 v0, 0x0

    .line 675
    const/4 v2, 0x1

    .line 676
    :goto_17
    if-ne v5, v14, :cond_25

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    invoke-virtual {v10, v15, v13}, Landroidx/constraintlayout/core/widgets/analyzer/DependencyGraph;->f(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    and-int/2addr v2, v4

    .line 684
    add-int/lit8 v0, v0, 0x1

    .line 685
    .line 686
    :cond_25
    :goto_18
    if-eqz v2, :cond_29

    .line 687
    .line 688
    if-ne v3, v14, :cond_26

    .line 689
    .line 690
    const/4 v3, 0x1

    .line 691
    goto :goto_19

    .line 692
    :cond_26
    const/4 v3, 0x0

    .line 693
    :goto_19
    if-ne v5, v14, :cond_27

    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    goto :goto_1a

    .line 697
    :cond_27
    const/4 v4, 0x0

    .line 698
    :goto_1a
    invoke-virtual {v1, v3, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->T(ZZ)V

    .line 699
    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_28
    move/from16 v19, v0

    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    const/4 v2, 0x0

    .line 706
    :cond_29
    :goto_1b
    if-eqz v2, :cond_2b

    .line 707
    .line 708
    const/4 v2, 0x2

    .line 709
    if-eq v0, v2, :cond_2a

    .line 710
    .line 711
    goto :goto_1c

    .line 712
    :cond_2a
    return-void

    .line 713
    :cond_2b
    :goto_1c
    iget v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->H0:I

    .line 714
    .line 715
    if-lez v9, :cond_37

    .line 716
    .line 717
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const/16 v3, 0x40

    .line 724
    .line 725
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Z(I)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    :goto_1d
    if-ge v13, v2, :cond_36

    .line 733
    .line 734
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 741
    .line 742
    instance-of v6, v5, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 743
    .line 744
    if-eqz v6, :cond_2c

    .line 745
    .line 746
    :goto_1e
    move/from16 p3, v2

    .line 747
    .line 748
    goto/16 :goto_20

    .line 749
    .line 750
    :cond_2c
    instance-of v6, v5, Landroidx/constraintlayout/core/widgets/Barrier;

    .line 751
    .line 752
    if-eqz v6, :cond_2d

    .line 753
    .line 754
    goto :goto_1e

    .line 755
    :cond_2d
    iget-boolean v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Z

    .line 756
    .line 757
    if-eqz v6, :cond_2e

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :cond_2e
    if-eqz v3, :cond_2f

    .line 761
    .line 762
    iget-object v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 763
    .line 764
    if-eqz v6, :cond_2f

    .line 765
    .line 766
    iget-object v10, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 767
    .line 768
    if-eqz v10, :cond_2f

    .line 769
    .line 770
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 771
    .line 772
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 773
    .line 774
    if-eqz v6, :cond_2f

    .line 775
    .line 776
    iget-object v6, v10, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 777
    .line 778
    iget-boolean v6, v6, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 779
    .line 780
    if-eqz v6, :cond_2f

    .line 781
    .line 782
    goto :goto_1e

    .line 783
    :cond_2f
    const/4 v15, 0x0

    .line 784
    invoke-virtual {v5, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const/4 v15, 0x1

    .line 789
    invoke-virtual {v5, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 794
    .line 795
    move/from16 p3, v2

    .line 796
    .line 797
    if-ne v6, v14, :cond_30

    .line 798
    .line 799
    iget v2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 800
    .line 801
    if-eq v2, v15, :cond_30

    .line 802
    .line 803
    if-ne v10, v14, :cond_30

    .line 804
    .line 805
    iget v2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 806
    .line 807
    if-eq v2, v15, :cond_30

    .line 808
    .line 809
    move v2, v15

    .line 810
    goto :goto_1f

    .line 811
    :cond_30
    const/4 v2, 0x0

    .line 812
    :goto_1f
    if-nez v2, :cond_34

    .line 813
    .line 814
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Z(I)Z

    .line 815
    .line 816
    .line 817
    move-result v20

    .line 818
    if-eqz v20, :cond_34

    .line 819
    .line 820
    instance-of v15, v5, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 821
    .line 822
    if-nez v15, :cond_34

    .line 823
    .line 824
    if-ne v6, v14, :cond_31

    .line 825
    .line 826
    iget v15, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 827
    .line 828
    if-nez v15, :cond_31

    .line 829
    .line 830
    if-eq v10, v14, :cond_31

    .line 831
    .line 832
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()Z

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    if-nez v15, :cond_31

    .line 837
    .line 838
    const/4 v2, 0x1

    .line 839
    :cond_31
    if-ne v10, v14, :cond_32

    .line 840
    .line 841
    iget v15, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 842
    .line 843
    if-nez v15, :cond_32

    .line 844
    .line 845
    if-eq v6, v14, :cond_32

    .line 846
    .line 847
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()Z

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    if-nez v15, :cond_32

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    :cond_32
    if-eq v6, v14, :cond_33

    .line 855
    .line 856
    if-ne v10, v14, :cond_34

    .line 857
    .line 858
    :cond_33
    iget v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 859
    .line 860
    cmpl-float v6, v6, p2

    .line 861
    .line 862
    if-lez v6, :cond_34

    .line 863
    .line 864
    const/4 v2, 0x1

    .line 865
    :cond_34
    if-eqz v2, :cond_35

    .line 866
    .line 867
    goto :goto_20

    .line 868
    :cond_35
    const/4 v15, 0x0

    .line 869
    invoke-virtual {v7, v15, v5, v4}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 870
    .line 871
    .line 872
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 873
    .line 874
    move/from16 v2, p3

    .line 875
    .line 876
    goto/16 :goto_1d

    .line 877
    .line 878
    :cond_36
    invoke-interface {v4}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->a()V

    .line 879
    .line 880
    .line 881
    :cond_37
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    const/4 v15, 0x0

    .line 891
    if-lez v9, :cond_38

    .line 892
    .line 893
    invoke-virtual {v7, v1, v15, v11, v12}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 894
    .line 895
    .line 896
    :cond_38
    if-lez v3, :cond_4e

    .line 897
    .line 898
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 899
    .line 900
    aget-object v5, v4, v15

    .line 901
    .line 902
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 903
    .line 904
    if-ne v5, v6, :cond_39

    .line 905
    .line 906
    const/4 v13, 0x1

    .line 907
    :goto_21
    const/16 v18, 0x1

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_39
    move v13, v15

    .line 911
    goto :goto_21

    .line 912
    :goto_22
    aget-object v4, v4, v18

    .line 913
    .line 914
    if-ne v4, v6, :cond_3a

    .line 915
    .line 916
    const/4 v4, 0x1

    .line 917
    goto :goto_23

    .line 918
    :cond_3a
    move v4, v15

    .line 919
    :goto_23
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    iget-object v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 924
    .line 925
    iget v9, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 926
    .line 927
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    iget v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:I

    .line 936
    .line 937
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    move v9, v15

    .line 942
    move v10, v9

    .line 943
    :goto_24
    if-ge v9, v3, :cond_40

    .line 944
    .line 945
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 950
    .line 951
    instance-of v15, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 952
    .line 953
    if-nez v15, :cond_3b

    .line 954
    .line 955
    move/from16 p2, v4

    .line 956
    .line 957
    move/from16 v20, v9

    .line 958
    .line 959
    goto/16 :goto_26

    .line 960
    .line 961
    :cond_3b
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    move/from16 p2, v4

    .line 966
    .line 967
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    move/from16 v20, v9

    .line 972
    .line 973
    const/4 v9, 0x1

    .line 974
    invoke-virtual {v7, v9, v14, v8}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 975
    .line 976
    .line 977
    move-result v21

    .line 978
    or-int v9, v10, v21

    .line 979
    .line 980
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    move/from16 p3, v9

    .line 985
    .line 986
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    if-eq v10, v15, :cond_3d

    .line 991
    .line 992
    invoke-virtual {v14, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 993
    .line 994
    .line 995
    if-eqz v13, :cond_3c

    .line 996
    .line 997
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    iget v15, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 1002
    .line 1003
    add-int/2addr v10, v15

    .line 1004
    if-le v10, v5, :cond_3c

    .line 1005
    .line 1006
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    iget v15, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 1011
    .line 1012
    add-int/2addr v10, v15

    .line 1013
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1014
    .line 1015
    invoke-virtual {v14, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    add-int/2addr v15, v10

    .line 1024
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    :cond_3c
    const/4 v15, 0x1

    .line 1029
    goto :goto_25

    .line 1030
    :cond_3d
    move/from16 v15, p3

    .line 1031
    .line 1032
    :goto_25
    if-eq v9, v4, :cond_3f

    .line 1033
    .line 1034
    invoke-virtual {v14, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1035
    .line 1036
    .line 1037
    if-eqz p2, :cond_3e

    .line 1038
    .line 1039
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    iget v9, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 1044
    .line 1045
    add-int/2addr v4, v9

    .line 1046
    if-le v4, v6, :cond_3e

    .line 1047
    .line 1048
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    iget v9, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 1053
    .line 1054
    add-int/2addr v4, v9

    .line 1055
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1056
    .line 1057
    invoke-virtual {v14, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    add-int/2addr v9, v4

    .line 1066
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    :cond_3e
    const/4 v15, 0x1

    .line 1071
    :cond_3f
    check-cast v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 1072
    .line 1073
    iget-boolean v4, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;->C0:Z

    .line 1074
    .line 1075
    or-int/2addr v4, v15

    .line 1076
    move v10, v4

    .line 1077
    :goto_26
    add-int/lit8 v9, v20, 0x1

    .line 1078
    .line 1079
    move/from16 v4, p2

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    goto/16 :goto_24

    .line 1083
    .line 1084
    :cond_40
    move/from16 p2, v4

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    :goto_27
    const/4 v9, 0x2

    .line 1088
    if-ge v4, v9, :cond_4e

    .line 1089
    .line 1090
    move v15, v10

    .line 1091
    const/4 v10, 0x0

    .line 1092
    :goto_28
    if-ge v10, v3, :cond_4d

    .line 1093
    .line 1094
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1099
    .line 1100
    instance-of v9, v14, Landroidx/constraintlayout/core/widgets/Helper;

    .line 1101
    .line 1102
    if-eqz v9, :cond_42

    .line 1103
    .line 1104
    instance-of v9, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 1105
    .line 1106
    if-eqz v9, :cond_41

    .line 1107
    .line 1108
    goto :goto_2a

    .line 1109
    :cond_41
    :goto_29
    move-object/from16 v20, v2

    .line 1110
    .line 1111
    goto :goto_2b

    .line 1112
    :cond_42
    :goto_2a
    instance-of v9, v14, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 1113
    .line 1114
    if-eqz v9, :cond_43

    .line 1115
    .line 1116
    goto :goto_29

    .line 1117
    :cond_43
    iget v9, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 1118
    .line 1119
    move-object/from16 v20, v2

    .line 1120
    .line 1121
    const/16 v2, 0x8

    .line 1122
    .line 1123
    if-ne v9, v2, :cond_44

    .line 1124
    .line 1125
    goto :goto_2b

    .line 1126
    :cond_44
    if-eqz v19, :cond_45

    .line 1127
    .line 1128
    iget-object v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/core/widgets/analyzer/HorizontalWidgetRun;

    .line 1129
    .line 1130
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 1131
    .line 1132
    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 1133
    .line 1134
    if-eqz v2, :cond_45

    .line 1135
    .line 1136
    iget-object v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/core/widgets/analyzer/VerticalWidgetRun;

    .line 1137
    .line 1138
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/core/widgets/analyzer/DimensionDependency;

    .line 1139
    .line 1140
    iget-boolean v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode;->j:Z

    .line 1141
    .line 1142
    if-eqz v2, :cond_45

    .line 1143
    .line 1144
    goto :goto_2b

    .line 1145
    :cond_45
    instance-of v2, v14, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 1146
    .line 1147
    if-eqz v2, :cond_46

    .line 1148
    .line 1149
    :goto_2b
    move/from16 p3, v3

    .line 1150
    .line 1151
    move/from16 p4, v4

    .line 1152
    .line 1153
    move/from16 v21, v10

    .line 1154
    .line 1155
    goto/16 :goto_2c

    .line 1156
    .line 1157
    :cond_46
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 1162
    .line 1163
    .line 1164
    move-result v9

    .line 1165
    move/from16 p3, v3

    .line 1166
    .line 1167
    iget v3, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 1168
    .line 1169
    move/from16 v21, v10

    .line 1170
    .line 1171
    const/4 v10, 0x1

    .line 1172
    if-ne v4, v10, :cond_47

    .line 1173
    .line 1174
    const/4 v10, 0x2

    .line 1175
    :cond_47
    invoke-virtual {v7, v10, v14, v8}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILandroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    or-int/2addr v15, v10

    .line 1180
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    move/from16 p4, v4

    .line 1185
    .line 1186
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eq v10, v2, :cond_49

    .line 1191
    .line 1192
    invoke-virtual {v14, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 1193
    .line 1194
    .line 1195
    if-eqz v13, :cond_48

    .line 1196
    .line 1197
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    iget v10, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 1202
    .line 1203
    add-int/2addr v2, v10

    .line 1204
    if-le v2, v5, :cond_48

    .line 1205
    .line 1206
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    iget v10, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 1211
    .line 1212
    add-int/2addr v2, v10

    .line 1213
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1214
    .line 1215
    invoke-virtual {v14, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    add-int/2addr v10, v2

    .line 1224
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    :cond_48
    const/4 v15, 0x1

    .line 1229
    :cond_49
    if-eq v4, v9, :cond_4b

    .line 1230
    .line 1231
    invoke-virtual {v14, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1232
    .line 1233
    .line 1234
    if-eqz p2, :cond_4a

    .line 1235
    .line 1236
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    iget v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 1241
    .line 1242
    add-int/2addr v2, v4

    .line 1243
    if-le v2, v6, :cond_4a

    .line 1244
    .line 1245
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    iget v4, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 1250
    .line 1251
    add-int/2addr v2, v4

    .line 1252
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1253
    .line 1254
    invoke-virtual {v14, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()I

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    add-int/2addr v4, v2

    .line 1263
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    :cond_4a
    const/4 v15, 0x1

    .line 1268
    :cond_4b
    iget-boolean v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 1269
    .line 1270
    if-eqz v2, :cond_4c

    .line 1271
    .line 1272
    iget v2, v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 1273
    .line 1274
    if-eq v3, v2, :cond_4c

    .line 1275
    .line 1276
    const/4 v15, 0x1

    .line 1277
    :cond_4c
    :goto_2c
    add-int/lit8 v10, v21, 0x1

    .line 1278
    .line 1279
    move/from16 v3, p3

    .line 1280
    .line 1281
    move/from16 v4, p4

    .line 1282
    .line 1283
    move-object/from16 v2, v20

    .line 1284
    .line 1285
    const/4 v9, 0x2

    .line 1286
    goto/16 :goto_28

    .line 1287
    .line 1288
    :cond_4d
    move-object/from16 v20, v2

    .line 1289
    .line 1290
    move/from16 p3, v3

    .line 1291
    .line 1292
    move/from16 p4, v4

    .line 1293
    .line 1294
    if-eqz v15, :cond_4e

    .line 1295
    .line 1296
    add-int/lit8 v4, p4, 0x1

    .line 1297
    .line 1298
    invoke-virtual {v7, v1, v4, v11, v12}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 1299
    .line 1300
    .line 1301
    move/from16 v3, p3

    .line 1302
    .line 1303
    move-object/from16 v2, v20

    .line 1304
    .line 1305
    const/4 v10, 0x0

    .line 1306
    goto/16 :goto_27

    .line 1307
    .line 1308
    :cond_4e
    iput v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->H0:I

    .line 1309
    .line 1310
    const/16 v0, 0x200

    .line 1311
    .line 1312
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Z(I)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    sput-boolean v0, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 1317
    .line 1318
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v2

    .line 67
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 75
    .line 76
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    :goto_2
    if-ge p3, p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->n()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 8
    .line 9
    if-ne v1, v6, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 43
    .line 44
    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 51
    .line 52
    iput-boolean v1, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->z0:Z

    .line 53
    .line 54
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 55
    .line 56
    if-eqz v1, :cond_21

    .line 57
    .line 58
    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v4, v3

    .line 65
    :goto_2
    if-ge v4, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v9, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v9, v3

    .line 83
    :goto_3
    if-eqz v9, :cond_20

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move v4, v3

    .line 94
    :goto_4
    if-ge v4, v10, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G()V

    .line 108
    .line 109
    .line 110
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v4, -0x1

    .line 114
    if-eqz v1, :cond_f

    .line 115
    .line 116
    move v5, v3

    .line 117
    :goto_6
    if-ge v5, v10, :cond_f

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 146
    .line 147
    if-nez v14, :cond_7

    .line 148
    .line 149
    new-instance v14, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 155
    .line 156
    :cond_7
    const-string v14, "/"

    .line 157
    .line 158
    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eq v14, v4, :cond_8

    .line 163
    .line 164
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object v14, v12

    .line 172
    :goto_7
    iget-object v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_9
    const/16 v13, 0x2f

    .line 178
    .line 179
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eq v13, v4, :cond_a

    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_b

    .line 196
    .line 197
    :goto_8
    move-object v11, v8

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Landroid/view/View;

    .line 206
    .line 207
    if-nez v13, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-eqz v13, :cond_c

    .line 214
    .line 215
    if-eq v13, v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-ne v11, v0, :cond_c

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    if-ne v13, v0, :cond_d

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    if-nez v13, :cond_e

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    goto :goto_9

    .line 233
    :cond_e
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 238
    .line 239
    iget-object v11, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 240
    .line 241
    :goto_9
    iput-object v12, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_f
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 248
    .line 249
    if-eq v5, v4, :cond_11

    .line 250
    .line 251
    move v5, v3

    .line 252
    :goto_a
    if-ge v5, v10, :cond_11

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 263
    .line 264
    if-ne v12, v13, :cond_10

    .line 265
    .line 266
    instance-of v12, v11, Landroidx/constraintlayout/widget/Constraints;

    .line 267
    .line 268
    if-eqz v12, :cond_10

    .line 269
    .line 270
    check-cast v11, Landroidx/constraintlayout/widget/Constraints;

    .line 271
    .line 272
    invoke-virtual {v11}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Landroidx/constraintlayout/widget/ConstraintSet;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 277
    .line 278
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_11
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 282
    .line 283
    if-eqz v5, :cond_12

    .line 284
    .line 285
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    iget-object v5, v8, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 291
    .line 292
    .line 293
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-lez v11, :cond_18

    .line 300
    .line 301
    move v12, v3

    .line 302
    :goto_b
    if-ge v12, v11, :cond_18

    .line 303
    .line 304
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 309
    .line 310
    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_13

    .line 315
    .line 316
    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->f:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v13, v14}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_13
    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 322
    .line 323
    if-nez v14, :cond_14

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_14
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/HelperWidget;->b()V

    .line 327
    .line 328
    .line 329
    move v14, v3

    .line 330
    :goto_c
    iget v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 331
    .line 332
    if-ge v14, v15, :cond_17

    .line 333
    .line 334
    iget-object v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 335
    .line 336
    aget v15, v15, v14

    .line 337
    .line 338
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    if-nez v16, :cond_15

    .line 343
    .line 344
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    iget-object v3, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->i:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    check-cast v15, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v13, v0, v15}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_15

    .line 361
    .line 362
    iget-object v4, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 363
    .line 364
    aput v2, v4, v14

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v3, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    :cond_15
    move-object/from16 v2, v16

    .line 378
    .line 379
    if-eqz v2, :cond_16

    .line 380
    .line 381
    iget-object v3, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/widgets/HelperWidget;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 388
    .line 389
    .line 390
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, -0x1

    .line 395
    goto :goto_c

    .line 396
    :cond_17
    iget-object v2, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Landroidx/constraintlayout/core/widgets/HelperWidget;

    .line 397
    .line 398
    invoke-interface {v2}, Landroidx/constraintlayout/core/widgets/Helper;->c()V

    .line 399
    .line 400
    .line 401
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, -0x1

    .line 406
    goto :goto_b

    .line 407
    :cond_18
    const/4 v2, 0x0

    .line 408
    :goto_e
    if-ge v2, v10, :cond_1c

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    instance-of v4, v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 415
    .line 416
    if-eqz v4, :cond_1a

    .line 417
    .line 418
    check-cast v3, Landroidx/constraintlayout/widget/Placeholder;

    .line 419
    .line 420
    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 421
    .line 422
    const/4 v5, -0x1

    .line 423
    if-ne v4, v5, :cond_19

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_19

    .line 430
    .line 431
    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->d:I

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :cond_19
    iget v4, v3, Landroidx/constraintlayout/widget/Placeholder;->b:I

    .line 437
    .line 438
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v3, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 443
    .line 444
    if-eqz v4, :cond_1b

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    iput-boolean v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    .line 454
    .line 455
    iget-object v4, v3, Landroidx/constraintlayout/widget/Placeholder;->c:Landroid/view/View;

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_1a
    const/4 v5, -0x1

    .line 466
    :cond_1b
    const/4 v11, 0x1

    .line 467
    const/4 v12, 0x0

    .line 468
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_1c
    const/4 v12, 0x0

    .line 472
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v5, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move v2, v12

    .line 488
    :goto_10
    if-ge v2, v10, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v2, v2, 0x1

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_1d
    :goto_11
    if-ge v12, v10, :cond_20

    .line 509
    .line 510
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-nez v3, :cond_1e

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 526
    .line 527
    iget-object v11, v8, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v11, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 533
    .line 534
    if-eqz v11, :cond_1f

    .line 535
    .line 536
    check-cast v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;

    .line 537
    .line 538
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G()V

    .line 544
    .line 545
    .line 546
    :cond_1f
    iput-object v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 547
    .line 548
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 549
    .line 550
    .line 551
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_20
    if-eqz v9, :cond_21

    .line 555
    .line 556
    iget-object v1, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 557
    .line 558
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 559
    .line 560
    .line 561
    :cond_21
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 562
    .line 563
    invoke-virtual {v0, v8, v1, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    iget-boolean v5, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->I0:Z

    .line 575
    .line 576
    iget-boolean v1, v8, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->J0:Z

    .line 577
    .line 578
    move v2, v6

    .line 579
    move v6, v1

    .line 580
    move v1, v2

    .line 581
    move v2, v7

    .line 582
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(IIIIZZ)V

    .line 583
    .line 584
    .line 585
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    .line 23
    new-instance v1, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 24
    .line 25
    invoke-direct {v1}, Landroidx/constraintlayout/core/widgets/Guideline;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 29
    .line 30
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/Guideline;->W(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52
    .line 53
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/view/View;)Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/WidgetContainer;->u0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public final p(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;I",
            "Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 29
    .line 30
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 31
    .line 32
    if-ne p5, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 39
    .line 40
    iput-boolean p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 43
    .line 44
    iput-boolean p4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, p5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->D:I

    .line 55
    .line 56
    iget p2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, p3, p5, p2, p4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIZ)Z

    .line 59
    .line 60
    .line 61
    iput-boolean p4, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Z

    .line 62
    .line 63
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->j()V

    .line 70
    .line 71
    .line 72
    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->j()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Landroidx/constraintlayout/widget/ConstraintSet;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/ConstraintsChangedListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 4
    .line 5
    iput p1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->H0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->Z(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Landroidx/constraintlayout/core/LinearSystem;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
