.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$ViewBounds;,
        Landroidx/transition/ChangeBounds$ClipListener;,
        Landroidx/transition/ChangeBounds$SuppressLayoutListener;
    }
.end annotation


# static fields
.field private static final BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final POSITION_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_LEFT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$ViewBounds;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRectEvaluator:Landroidx/transition/RectEvaluator;

.field private static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field private mResizeClip:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroidx/transition/ChangeBounds$1;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    const-string v2, "topLeft"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    .line 27
    .line 28
    new-instance v0, Landroidx/transition/ChangeBounds$2;

    .line 29
    .line 30
    const-string v3, "bottomRight"

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    .line 36
    .line 37
    new-instance v0, Landroidx/transition/ChangeBounds$3;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    .line 43
    .line 44
    new-instance v0, Landroidx/transition/ChangeBounds$4;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    .line 50
    .line 51
    new-instance v0, Landroidx/transition/ChangeBounds$5;

    .line 52
    .line 53
    const-string v2, "position"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 59
    .line 60
    new-instance v0, Landroidx/transition/RectEvaluator;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/transition/RectEvaluator;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 6
    .line 7
    return-void
.end method

.method private captureValues(Landroidx/transition/TransitionValues;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string v3, "android:changeBounds:bounds"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "android:changeBounds:parent"

    .line 56
    .line 57
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string p1, "android:changeBounds:clip"

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a03a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v1, "android:changeBounds:clip"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 12
    .line 13
    goto/16 :goto_d

    .line 14
    .line 15
    :cond_1
    iget-object v1, v1, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v7, v2, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v8, "android:changeBounds:parent"

    .line 20
    .line 21
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v11, v2, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 39
    .line 40
    const-string v2, "android:changeBounds:bounds"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v14, v8, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iget v15, v2, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    const/16 p1, 0x0

    .line 71
    .line 72
    sub-int v6, v14, v9

    .line 73
    .line 74
    const/16 v24, 0x1

    .line 75
    .line 76
    sub-int v5, v8, v12

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    sub-int v4, v15, v10

    .line 81
    .line 82
    sub-int v3, v2, v13

    .line 83
    .line 84
    move/from16 p2, v3

    .line 85
    .line 86
    const-string v3, "android:changeBounds:clip"

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/graphics/Rect;

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    :cond_3
    if-eqz v4, :cond_8

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    :cond_4
    if-ne v9, v10, :cond_6

    .line 109
    .line 110
    if-eq v12, v13, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move/from16 v7, v25

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    :goto_1
    move/from16 v7, v24

    .line 117
    .line 118
    :goto_2
    if-ne v14, v15, :cond_7

    .line 119
    .line 120
    if-eq v8, v2, :cond_9

    .line 121
    .line 122
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move/from16 v7, v25

    .line 126
    .line 127
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_b

    .line 134
    .line 135
    :cond_a
    if-nez v1, :cond_c

    .line 136
    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    :cond_c
    if-lez v7, :cond_1c

    .line 142
    .line 143
    move-object/from16 p3, v1

    .line 144
    .line 145
    iget-boolean v1, v0, Landroidx/transition/ChangeBounds;->mResizeClip:Z

    .line 146
    .line 147
    if-nez v1, :cond_11

    .line 148
    .line 149
    invoke-static {v11, v9, v12, v14, v8}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    if-ne v7, v1, :cond_e

    .line 154
    .line 155
    if-ne v6, v4, :cond_d

    .line 156
    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    if-ne v5, v1, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    int-to-float v2, v9

    .line 166
    int-to-float v3, v12

    .line 167
    int-to-float v4, v10

    .line 168
    int-to-float v5, v13

    .line 169
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 174
    .line 175
    invoke-static {v11, v2, v1}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_d
    new-instance v1, Landroidx/transition/ChangeBounds$ViewBounds;

    .line 182
    .line 183
    invoke-direct {v1, v11}, Landroidx/transition/ChangeBounds$ViewBounds;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    int-to-float v4, v9

    .line 191
    int-to-float v5, v12

    .line 192
    int-to-float v6, v10

    .line 193
    int-to-float v7, v13

    .line 194
    invoke-virtual {v3, v4, v5, v6, v7}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Landroidx/transition/ChangeBounds;->TOP_LEFT_PROPERTY:Landroid/util/Property;

    .line 199
    .line 200
    invoke-static {v1, v4, v3}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    int-to-float v5, v14

    .line 209
    int-to-float v6, v8

    .line 210
    int-to-float v7, v15

    .line 211
    int-to-float v2, v2

    .line 212
    invoke-virtual {v4, v5, v6, v7, v2}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v4, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_PROPERTY:Landroid/util/Property;

    .line 217
    .line 218
    invoke-static {v1, v4, v2}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 225
    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    new-array v5, v5, [Landroid/animation/Animator;

    .line 229
    .line 230
    aput-object v3, v5, v25

    .line 231
    .line 232
    aput-object v2, v5, v24

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Landroidx/transition/ChangeBounds$6;

    .line 238
    .line 239
    invoke-direct {v2, v1}, Landroidx/transition/ChangeBounds$6;-><init>(Landroidx/transition/ChangeBounds$ViewBounds;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 243
    .line 244
    .line 245
    move-object v1, v4

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_e
    if-ne v9, v10, :cond_10

    .line 249
    .line 250
    if-eq v12, v13, :cond_f

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_f
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    int-to-float v3, v14

    .line 258
    int-to-float v4, v8

    .line 259
    int-to-float v5, v15

    .line 260
    int-to-float v2, v2

    .line 261
    invoke-virtual {v1, v3, v4, v5, v2}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Landroidx/transition/ChangeBounds;->BOTTOM_RIGHT_ONLY_PROPERTY:Landroid/util/Property;

    .line 266
    .line 267
    invoke-static {v11, v2, v1}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    int-to-float v2, v9

    .line 278
    int-to-float v3, v12

    .line 279
    int-to-float v4, v10

    .line 280
    int-to-float v5, v13

    .line 281
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Landroidx/transition/ChangeBounds;->TOP_LEFT_ONLY_PROPERTY:Landroid/util/Property;

    .line 286
    .line 287
    invoke-static {v11, v2, v1}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto/16 :goto_c

    .line 292
    .line 293
    :cond_11
    move/from16 v1, p2

    .line 294
    .line 295
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    add-int/2addr v7, v9

    .line 304
    move/from16 v23, v2

    .line 305
    .line 306
    add-int v2, v12, v16

    .line 307
    .line 308
    invoke-static {v11, v9, v12, v7, v2}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 309
    .line 310
    .line 311
    if-ne v9, v10, :cond_13

    .line 312
    .line 313
    if-eq v12, v13, :cond_12

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_12
    move-object/from16 v2, p1

    .line 317
    .line 318
    move-object/from16 p2, v3

    .line 319
    .line 320
    move/from16 v19, v8

    .line 321
    .line 322
    move/from16 v16, v9

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_13
    :goto_5
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    int-to-float v7, v9

    .line 330
    move-object/from16 p2, v3

    .line 331
    .line 332
    int-to-float v3, v12

    .line 333
    move/from16 v19, v8

    .line 334
    .line 335
    int-to-float v8, v10

    .line 336
    move/from16 v16, v9

    .line 337
    .line 338
    int-to-float v9, v13

    .line 339
    invoke-virtual {v2, v7, v3, v8, v9}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Landroidx/transition/ChangeBounds;->POSITION_PROPERTY:Landroid/util/Property;

    .line 344
    .line 345
    invoke-static {v11, v3, v2}, Landroidx/transition/ObjectAnimatorUtils$Api21Impl;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_6
    move/from16 v21, v13

    .line 350
    .line 351
    if-nez p3, :cond_14

    .line 352
    .line 353
    move/from16 v13, v24

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_14
    move/from16 v13, v25

    .line 357
    .line 358
    :goto_7
    if-eqz v13, :cond_15

    .line 359
    .line 360
    new-instance v3, Landroid/graphics/Rect;

    .line 361
    .line 362
    move/from16 v7, v25

    .line 363
    .line 364
    invoke-direct {v3, v7, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    move/from16 v7, v25

    .line 369
    .line 370
    move-object/from16 v3, p3

    .line 371
    .line 372
    :goto_8
    move/from16 v22, v15

    .line 373
    .line 374
    if-nez p2, :cond_16

    .line 375
    .line 376
    move/from16 v15, v24

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_16
    move v15, v7

    .line 380
    :goto_9
    if-eqz v15, :cond_17

    .line 381
    .line 382
    new-instance v5, Landroid/graphics/Rect;

    .line 383
    .line 384
    invoke-direct {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_17
    move-object/from16 v5, p2

    .line 389
    .line 390
    :goto_a
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_18

    .line 395
    .line 396
    invoke-virtual {v11, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Landroidx/transition/ChangeBounds;->sRectEvaluator:Landroidx/transition/RectEvaluator;

    .line 400
    .line 401
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const-string v6, "clipBounds"

    .line 406
    .line 407
    invoke-static {v11, v6, v1, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move/from16 v20, v10

    .line 412
    .line 413
    new-instance v10, Landroidx/transition/ChangeBounds$ClipListener;

    .line 414
    .line 415
    move/from16 v17, v12

    .line 416
    .line 417
    move/from16 v18, v14

    .line 418
    .line 419
    move-object v12, v3

    .line 420
    move-object v14, v5

    .line 421
    invoke-direct/range {v10 .. v23}, Landroidx/transition/ChangeBounds$ClipListener;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v10}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_18
    move-object/from16 v6, p1

    .line 432
    .line 433
    :goto_b
    sget-boolean v1, Landroidx/transition/TransitionUtils;->a:Z

    .line 434
    .line 435
    if-nez v2, :cond_19

    .line 436
    .line 437
    move-object v1, v6

    .line 438
    goto :goto_c

    .line 439
    :cond_19
    if-nez v6, :cond_1a

    .line 440
    .line 441
    move-object v1, v2

    .line 442
    goto :goto_c

    .line 443
    :cond_1a
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 444
    .line 445
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x2

    .line 449
    new-array v3, v5, [Landroid/animation/Animator;

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    aput-object v2, v3, v25

    .line 454
    .line 455
    aput-object v6, v3, v24

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 458
    .line 459
    .line 460
    :goto_c
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 465
    .line 466
    if-eqz v2, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Landroid/view/ViewGroup;

    .line 473
    .line 474
    move/from16 v3, v24

    .line 475
    .line 476
    invoke-static {v2, v3}, Landroidx/transition/ViewGroupUtils;->a(Landroid/view/ViewGroup;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    new-instance v4, Landroidx/transition/ChangeBounds$SuppressLayoutListener;

    .line 484
    .line 485
    invoke-direct {v4, v2}, Landroidx/transition/ChangeBounds$SuppressLayoutListener;-><init>(Landroid/view/ViewGroup;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 489
    .line 490
    .line 491
    :cond_1b
    return-object v1

    .line 492
    :cond_1c
    :goto_d
    return-object p1
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeBounds;->sTransitionProperties:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
