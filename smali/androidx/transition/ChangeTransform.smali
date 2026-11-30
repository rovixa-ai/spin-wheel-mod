.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "ChangeTransform.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$Transforms;,
        Landroidx/transition/ChangeTransform$PathAnimatorMatrix;,
        Landroidx/transition/ChangeTransform$Listener;,
        Landroidx/transition/ChangeTransform$GhostListener;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeTransform$PathAnimatorMatrix;",
            "[F>;"
        }
    .end annotation
.end field

.field public static final g:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeTransform$PathAnimatorMatrix;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Z


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroidx/transition/ChangeTransform$1;

    .line 14
    .line 15
    const-class v1, [F

    .line 16
    .line 17
    const-string v2, "nonTranslations"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/transition/ChangeTransform;->f:Landroid/util/Property;

    .line 23
    .line 24
    new-instance v0, Landroidx/transition/ChangeTransform$2;

    .line 25
    .line 26
    const-class v1, Landroid/graphics/PointF;

    .line 27
    .line 28
    const-string v2, "translations"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/transition/ChangeTransform;->g:Landroid/util/Property;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Landroidx/transition/ChangeTransform;->h:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->c:Z

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/transition/ChangeTransform;->d:Landroid/graphics/Matrix;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/transition/TransitionValues;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, p1, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "android:changeTransform:parent"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/transition/ChangeTransform$Transforms;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$Transforms;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "android:changeTransform:transforms"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    const-string v1, "android:changeTransform:matrix"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->c:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v3, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v1}, Landroidx/transition/ViewUtilsApi21;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    neg-int v3, v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    const-string v2, "android:changeTransform:parentMatrix"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0a03a8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "android:changeTransform:intermediateMatrix"

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0a02bc

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "android:changeTransform:intermediateParentMatrix"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public final captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->a(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->a(Landroidx/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Landroidx/transition/ChangeTransform;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v7, v3, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v8, "android:changeTransform:parent"

    .line 17
    .line 18
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v4, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    :cond_0
    const/16 v22, 0x0

    .line 33
    .line 34
    goto/16 :goto_1c

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-boolean v11, v1, Landroidx/transition/ChangeTransform;->c:Z

    .line 49
    .line 50
    if-eqz v11, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v1, v9, v5}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/TransitionValues;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    iget-object v11, v11, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 72
    .line 73
    if-ne v10, v11, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    if-ne v9, v10, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move/from16 v18, v5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    const/16 v18, 0x0

    .line 83
    .line 84
    :goto_2
    const-string v10, "android:changeTransform:intermediateMatrix"

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Landroid/graphics/Matrix;

    .line 91
    .line 92
    const-string v11, "android:changeTransform:matrix"

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_6
    const-string v10, "android:changeTransform:intermediateParentMatrix"

    .line 100
    .line 101
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Landroid/graphics/Matrix;

    .line 106
    .line 107
    const-string v13, "android:changeTransform:parentMatrix"

    .line 108
    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    invoke-virtual {v7, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_7
    if-eqz v18, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Landroid/graphics/Matrix;

    .line 121
    .line 122
    iget-object v14, v4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 123
    .line 124
    const v15, 0x7f0a02bc

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v14, v1, Landroidx/transition/ChangeTransform;->d:Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Landroid/graphics/Matrix;

    .line 143
    .line 144
    if-nez v10, :cond_8

    .line 145
    .line 146
    new-instance v10, Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v10, v15}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Landroid/graphics/Matrix;

    .line 177
    .line 178
    if-nez v10, :cond_a

    .line 179
    .line 180
    sget-object v10, Landroidx/transition/MatrixUtils;->a:Landroid/graphics/Matrix;

    .line 181
    .line 182
    :cond_a
    if-nez v11, :cond_b

    .line 183
    .line 184
    sget-object v11, Landroidx/transition/MatrixUtils;->a:Landroid/graphics/Matrix;

    .line 185
    .line 186
    :cond_b
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v21, 0x2

    .line 194
    .line 195
    if-eqz v14, :cond_c

    .line 196
    .line 197
    move-object v6, v13

    .line 198
    move v10, v15

    .line 199
    const/4 v5, 0x0

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_c
    const-string v14, "android:changeTransform:transforms"

    .line 203
    .line 204
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Landroidx/transition/ChangeTransform$Transforms;

    .line 209
    .line 210
    move-object/from16 v16, v14

    .line 211
    .line 212
    iget-object v14, v4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v14, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v12}, Landroidx/core/view/ViewCompat;->O(Landroid/view/View;F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleX(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleY(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v12}, Landroid/view/View;->setRotationX(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v12}, Landroid/view/View;->setRotationY(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v12}, Landroid/view/View;->setRotation(F)V

    .line 236
    .line 237
    .line 238
    const/16 v15, 0x9

    .line 239
    .line 240
    new-array v12, v15, [F

    .line 241
    .line 242
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->getValues([F)V

    .line 243
    .line 244
    .line 245
    new-array v10, v15, [F

    .line 246
    .line 247
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->getValues([F)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    .line 251
    .line 252
    invoke-direct {v6, v14, v12}, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;-><init>(Landroid/view/View;[F)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Landroidx/transition/ChangeTransform;->f:Landroid/util/Property;

    .line 256
    .line 257
    move-object/from16 v19, v11

    .line 258
    .line 259
    new-instance v11, Landroidx/transition/FloatArrayEvaluator;

    .line 260
    .line 261
    new-array v15, v15, [F

    .line 262
    .line 263
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v15, v11, Landroidx/transition/FloatArrayEvaluator;->a:[F

    .line 267
    .line 268
    filled-new-array {v12, v10}, [[F

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v5, v11, v15}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v1}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    aget v15, v12, v21

    .line 281
    .line 282
    const/16 v24, 0x5

    .line 283
    .line 284
    aget v12, v12, v24

    .line 285
    .line 286
    move-object/from16 v25, v10

    .line 287
    .line 288
    aget v10, v25, v21

    .line 289
    .line 290
    move-object/from16 v26, v13

    .line 291
    .line 292
    aget v13, v25, v24

    .line 293
    .line 294
    invoke-virtual {v11, v15, v12, v10, v13}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Landroidx/transition/ChangeTransform;->g:Landroid/util/Property;

    .line 299
    .line 300
    invoke-static {v11, v10}, Landroidx/transition/PropertyValuesHolderUtils$Api21Impl;->a(Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    filled-new-array {v5, v10}, [Landroid/animation/PropertyValuesHolder;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v6, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    new-instance v13, Landroidx/transition/ChangeTransform$Listener;

    .line 313
    .line 314
    iget-boolean v10, v1, Landroidx/transition/ChangeTransform;->b:Z

    .line 315
    .line 316
    move-object/from16 v15, v16

    .line 317
    .line 318
    move-object/from16 v17, v19

    .line 319
    .line 320
    move-object/from16 v16, v6

    .line 321
    .line 322
    move/from16 v19, v10

    .line 323
    .line 324
    move-object/from16 v6, v26

    .line 325
    .line 326
    const/high16 v10, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-direct/range {v13 .. v19}, Landroidx/transition/ChangeTransform$Listener;-><init>(Landroid/view/View;Landroidx/transition/ChangeTransform$Transforms;Landroidx/transition/ChangeTransform$PathAnimatorMatrix;Landroid/graphics/Matrix;ZZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v13}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 335
    .line 336
    .line 337
    :goto_3
    sget-boolean v11, Landroidx/transition/ChangeTransform;->h:Z

    .line 338
    .line 339
    if-eqz v18, :cond_28

    .line 340
    .line 341
    if-eqz v5, :cond_28

    .line 342
    .line 343
    iget-boolean v12, v1, Landroidx/transition/ChangeTransform;->b:Z

    .line 344
    .line 345
    if-eqz v12, :cond_28

    .line 346
    .line 347
    iget-object v9, v4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Landroid/graphics/Matrix;

    .line 354
    .line 355
    new-instance v6, Landroid/graphics/Matrix;

    .line 356
    .line 357
    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    .line 361
    .line 362
    invoke-virtual {v0, v2, v6}, Landroidx/transition/ViewUtilsApi21;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 363
    .line 364
    .line 365
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    const/16 v12, 0x1c

    .line 368
    .line 369
    const-class v13, Landroid/view/ViewGroup;

    .line 370
    .line 371
    if-ne v0, v12, :cond_f

    .line 372
    .line 373
    sget-boolean v0, Landroidx/transition/GhostViewPlatform;->f:Z

    .line 374
    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    :try_start_0
    invoke-static {}, Landroidx/transition/GhostViewPlatform;->b()V

    .line 378
    .line 379
    .line 380
    sget-object v0, Landroidx/transition/GhostViewPlatform;->c:Ljava/lang/Class;

    .line 381
    .line 382
    const-string v12, "addGhost"

    .line 383
    .line 384
    const-class v14, Landroid/view/View;

    .line 385
    .line 386
    const-class v15, Landroid/graphics/Matrix;

    .line 387
    .line 388
    filled-new-array {v14, v13, v15}, [Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sput-object v0, Landroidx/transition/GhostViewPlatform;->e:Ljava/lang/reflect/Method;

    .line 397
    .line 398
    const/4 v12, 0x1

    .line 399
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    .line 401
    .line 402
    :goto_4
    const/16 v23, 0x1

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_0
    move-exception v0

    .line 406
    const-string v12, "GhostViewApi21"

    .line 407
    .line 408
    const-string v13, "Failed to retrieve addGhost method"

    .line 409
    .line 410
    invoke-static {v12, v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_5
    sput-boolean v23, Landroidx/transition/GhostViewPlatform;->f:Z

    .line 415
    .line 416
    :cond_d
    sget-object v0, Landroidx/transition/GhostViewPlatform;->e:Ljava/lang/reflect/Method;

    .line 417
    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    :try_start_1
    new-instance v12, Landroidx/transition/GhostViewPlatform;

    .line 421
    .line 422
    filled-new-array {v9, v2, v6}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/view/View;

    .line 432
    .line 433
    invoke-direct {v12, v0}, Landroidx/transition/GhostViewPlatform;-><init>(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 434
    .line 435
    .line 436
    move-object v6, v12

    .line 437
    goto :goto_6

    .line 438
    :catch_1
    move-exception v0

    .line 439
    new-instance v2, Ljava/lang/RuntimeException;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v2

    .line 449
    :catch_2
    :cond_e
    const/4 v6, 0x0

    .line 450
    :goto_6
    move-object/from16 v16, v5

    .line 451
    .line 452
    move/from16 v19, v11

    .line 453
    .line 454
    goto/16 :goto_19

    .line 455
    .line 456
    :cond_f
    sget v0, Landroidx/transition/GhostViewPort;->h:I

    .line 457
    .line 458
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 463
    .line 464
    if-eqz v0, :cond_27

    .line 465
    .line 466
    sget v0, Landroidx/transition/GhostViewHolder;->d:I

    .line 467
    .line 468
    const v0, 0x7f0a0178

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    check-cast v12, Landroidx/transition/GhostViewHolder;

    .line 476
    .line 477
    const v14, 0x7f0a0177

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Landroidx/transition/GhostViewPort;

    .line 485
    .line 486
    if-eqz v14, :cond_10

    .line 487
    .line 488
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Landroidx/transition/GhostViewHolder;

    .line 493
    .line 494
    if-eq v15, v12, :cond_10

    .line 495
    .line 496
    iget v10, v14, Landroidx/transition/GhostViewPort;->e:I

    .line 497
    .line 498
    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    goto :goto_7

    .line 503
    :cond_10
    const/4 v10, 0x0

    .line 504
    :goto_7
    if-nez v14, :cond_23

    .line 505
    .line 506
    new-instance v14, Landroidx/transition/GhostViewPort;

    .line 507
    .line 508
    invoke-direct {v14, v9}, Landroidx/transition/GhostViewPort;-><init>(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    iput-object v6, v14, Landroidx/transition/GhostViewPort;->f:Landroid/graphics/Matrix;

    .line 512
    .line 513
    if-nez v12, :cond_11

    .line 514
    .line 515
    new-instance v12, Landroidx/transition/GhostViewHolder;

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-direct {v12, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v12, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 529
    .line 530
    invoke-virtual {v2, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    iput-boolean v6, v12, Landroidx/transition/GhostViewHolder;->c:Z

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_11
    iget-boolean v0, v12, Landroidx/transition/GhostViewHolder;->c:Z

    .line 545
    .line 546
    if-eqz v0, :cond_22

    .line 547
    .line 548
    iget-object v0, v12, Landroidx/transition/GhostViewHolder;->b:Landroid/view/ViewGroup;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    add-int v15, v16, v15

    .line 581
    .line 582
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v18

    .line 590
    add-int v1, v18, v16

    .line 591
    .line 592
    invoke-static {v12, v0, v6, v15, v1}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    add-int/2addr v15, v6

    .line 612
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    add-int/2addr v2, v6

    .line 621
    invoke-static {v14, v0, v1, v15, v2}, Landroidx/transition/ViewUtils;->a(Landroid/view/View;IIII)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    iget-object v1, v14, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 630
    .line 631
    invoke-static {v1, v0}, Landroidx/transition/GhostViewHolder;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    new-instance v1, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/16 v23, 0x1

    .line 644
    .line 645
    add-int/lit8 v2, v2, -0x1

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    :goto_9
    if-gt v6, v2, :cond_1f

    .line 649
    .line 650
    add-int v15, v6, v2

    .line 651
    .line 652
    div-int/lit8 v15, v15, 0x2

    .line 653
    .line 654
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    move/from16 v18, v2

    .line 659
    .line 660
    move-object/from16 v2, v16

    .line 661
    .line 662
    check-cast v2, Landroidx/transition/GhostViewPort;

    .line 663
    .line 664
    iget-object v2, v2, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 665
    .line 666
    invoke-static {v2, v1}, Landroidx/transition/GhostViewHolder;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_1e

    .line 680
    .line 681
    move-object/from16 v16, v5

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    move/from16 v19, v11

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    if-eq v5, v11, :cond_12

    .line 695
    .line 696
    move-object/from16 p1, v0

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    const/4 v11, 0x1

    .line 712
    :goto_a
    if-ge v11, v5, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v20

    .line 718
    move-object/from16 v2, v20

    .line 719
    .line 720
    check-cast v2, Landroid/view/View;

    .line 721
    .line 722
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v20

    .line 726
    move-object/from16 p1, v0

    .line 727
    .line 728
    move-object/from16 v0, v20

    .line 729
    .line 730
    check-cast v0, Landroid/view/View;

    .line 731
    .line 732
    if-eq v2, v0, :cond_1b

    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Landroid/view/ViewGroup;

    .line 739
    .line 740
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-static {v2}, Landroidx/transition/GhostViewHolder$Api21Impl;->a(Landroid/view/View;)F

    .line 745
    .line 746
    .line 747
    move-result v20

    .line 748
    invoke-static {v0}, Landroidx/transition/GhostViewHolder$Api21Impl;->a(Landroid/view/View;)F

    .line 749
    .line 750
    .line 751
    move-result v24

    .line 752
    cmpl-float v20, v20, v24

    .line 753
    .line 754
    if-eqz v20, :cond_15

    .line 755
    .line 756
    invoke-static {v2}, Landroidx/transition/GhostViewHolder$Api21Impl;->a(Landroid/view/View;)F

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    invoke-static {v0}, Landroidx/transition/GhostViewHolder$Api21Impl;->a(Landroid/view/View;)F

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    cmpl-float v0, v2, v0

    .line 765
    .line 766
    if-lez v0, :cond_14

    .line 767
    .line 768
    :goto_b
    move-object/from16 v20, v1

    .line 769
    .line 770
    :cond_13
    :goto_c
    move/from16 v25, v15

    .line 771
    .line 772
    :goto_d
    const/16 v23, 0x1

    .line 773
    .line 774
    goto/16 :goto_13

    .line 775
    .line 776
    :cond_14
    move-object/from16 v20, v1

    .line 777
    .line 778
    move/from16 v25, v15

    .line 779
    .line 780
    :goto_e
    const/16 v23, 0x1

    .line 781
    .line 782
    goto/16 :goto_12

    .line 783
    .line 784
    :cond_15
    move-object/from16 v20, v1

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    :goto_f
    if-ge v1, v11, :cond_13

    .line 788
    .line 789
    move/from16 v24, v11

    .line 790
    .line 791
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 792
    .line 793
    move/from16 v25, v15

    .line 794
    .line 795
    const/16 v15, 0x1d

    .line 796
    .line 797
    if-lt v11, v15, :cond_16

    .line 798
    .line 799
    invoke-static {v5, v1}, Landroidx/transition/ViewGroupUtils$Api29Impl;->a(Landroid/view/ViewGroup;I)I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    move/from16 v26, v1

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_16
    sget-boolean v11, Landroidx/transition/ViewGroupUtils;->c:Z

    .line 807
    .line 808
    if-nez v11, :cond_17

    .line 809
    .line 810
    :try_start_2
    const-string v11, "getChildDrawingOrder"

    .line 811
    .line 812
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 813
    .line 814
    filled-new-array {v15, v15}, [Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    invoke-virtual {v13, v11, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    sput-object v11, Landroidx/transition/ViewGroupUtils;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3

    .line 823
    .line 824
    const/4 v15, 0x1

    .line 825
    :try_start_3
    invoke-virtual {v11, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    .line 826
    .line 827
    .line 828
    goto :goto_10

    .line 829
    :catch_3
    const/4 v15, 0x1

    .line 830
    :catch_4
    :goto_10
    sput-boolean v15, Landroidx/transition/ViewGroupUtils;->c:Z

    .line 831
    .line 832
    :cond_17
    sget-object v11, Landroidx/transition/ViewGroupUtils;->b:Ljava/lang/reflect/Method;

    .line 833
    .line 834
    if-eqz v11, :cond_18

    .line 835
    .line 836
    :try_start_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    .line 844
    move/from16 v26, v1

    .line 845
    .line 846
    :try_start_5
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v11, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v11
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6

    .line 864
    goto :goto_11

    .line 865
    :catch_5
    :cond_18
    move/from16 v26, v1

    .line 866
    .line 867
    :catch_6
    move/from16 v11, v26

    .line 868
    .line 869
    :goto_11
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-ne v1, v2, :cond_19

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_19
    if-ne v1, v0, :cond_1a

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_1a
    const/16 v23, 0x1

    .line 880
    .line 881
    add-int/lit8 v1, v26, 0x1

    .line 882
    .line 883
    move/from16 v11, v24

    .line 884
    .line 885
    move/from16 v15, v25

    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_1b
    move-object/from16 v20, v1

    .line 889
    .line 890
    move/from16 v25, v15

    .line 891
    .line 892
    const/16 v23, 0x1

    .line 893
    .line 894
    add-int/lit8 v11, v11, 0x1

    .line 895
    .line 896
    move-object/from16 v0, p1

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    goto/16 :goto_a

    .line 900
    .line 901
    :cond_1c
    move-object/from16 p1, v0

    .line 902
    .line 903
    move-object/from16 v20, v1

    .line 904
    .line 905
    move/from16 v25, v15

    .line 906
    .line 907
    const/16 v23, 0x1

    .line 908
    .line 909
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-ne v0, v5, :cond_1d

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_1d
    :goto_12
    add-int/lit8 v15, v25, -0x1

    .line 917
    .line 918
    move v2, v15

    .line 919
    goto :goto_14

    .line 920
    :cond_1e
    move-object/from16 p1, v0

    .line 921
    .line 922
    move-object/from16 v20, v1

    .line 923
    .line 924
    move-object/from16 v16, v5

    .line 925
    .line 926
    move/from16 v19, v11

    .line 927
    .line 928
    goto/16 :goto_c

    .line 929
    .line 930
    :goto_13
    add-int/lit8 v15, v25, 0x1

    .line 931
    .line 932
    move v6, v15

    .line 933
    move/from16 v2, v18

    .line 934
    .line 935
    :goto_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, p1

    .line 939
    .line 940
    move-object/from16 v5, v16

    .line 941
    .line 942
    move/from16 v11, v19

    .line 943
    .line 944
    move-object/from16 v1, v20

    .line 945
    .line 946
    goto/16 :goto_9

    .line 947
    .line 948
    :cond_1f
    move-object/from16 v16, v5

    .line 949
    .line 950
    move/from16 v19, v11

    .line 951
    .line 952
    if-ltz v6, :cond_21

    .line 953
    .line 954
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-lt v6, v0, :cond_20

    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_20
    invoke-virtual {v12, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_21
    :goto_15
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    :goto_16
    iput v10, v14, Landroidx/transition/GhostViewPort;->e:I

    .line 969
    .line 970
    :goto_17
    move-object v6, v14

    .line 971
    goto :goto_18

    .line 972
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 973
    .line 974
    const-string v1, "This GhostViewHolder is detached!"

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_23
    move-object/from16 v16, v5

    .line 981
    .line 982
    move/from16 v19, v11

    .line 983
    .line 984
    iput-object v6, v14, Landroidx/transition/GhostViewPort;->f:Landroid/graphics/Matrix;

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :goto_18
    iget v0, v6, Landroidx/transition/GhostViewPort;->e:I

    .line 988
    .line 989
    const/16 v23, 0x1

    .line 990
    .line 991
    add-int/lit8 v0, v0, 0x1

    .line 992
    .line 993
    iput v0, v6, Landroidx/transition/GhostViewPort;->e:I

    .line 994
    .line 995
    :goto_19
    if-nez v6, :cond_24

    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :cond_24
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Landroid/view/ViewGroup;

    .line 1003
    .line 1004
    iget-object v1, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 1005
    .line 1006
    invoke-interface {v6, v0, v1}, Landroidx/transition/GhostView;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v0, p0

    .line 1010
    .line 1011
    :goto_1a
    iget-object v1, v0, Landroidx/transition/Transition;->mParent:Landroidx/transition/TransitionSet;

    .line 1012
    .line 1013
    if-eqz v1, :cond_25

    .line 1014
    .line 1015
    move-object v0, v1

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_25
    new-instance v1, Landroidx/transition/ChangeTransform$GhostListener;

    .line 1018
    .line 1019
    invoke-direct {v1}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v9, v1, Landroidx/transition/ChangeTransform$GhostListener;->a:Landroid/view/View;

    .line 1023
    .line 1024
    iput-object v6, v1, Landroidx/transition/ChangeTransform$GhostListener;->b:Landroidx/transition/GhostView;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 1027
    .line 1028
    .line 1029
    if-eqz v19, :cond_29

    .line 1030
    .line 1031
    iget-object v0, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 1032
    .line 1033
    iget-object v1, v4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 1034
    .line 1035
    if-eq v0, v1, :cond_26

    .line 1036
    .line 1037
    const/4 v1, 0x0

    .line 1038
    invoke-static {v0, v1}, Landroidx/transition/ViewUtils;->b(Landroid/view/View;F)V

    .line 1039
    .line 1040
    .line 1041
    :cond_26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    invoke-static {v9, v10}, Landroidx/transition/ViewUtils;->b(Landroid/view/View;F)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1b

    .line 1047
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1048
    .line 1049
    const-string v1, "Ghosted views must be parented by a ViewGroup"

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_28
    move-object/from16 v16, v5

    .line 1056
    .line 1057
    move/from16 v19, v11

    .line 1058
    .line 1059
    if-nez v19, :cond_29

    .line 1060
    .line 1061
    iget-object v0, v3, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_29
    :goto_1b
    return-object v16

    .line 1067
    :goto_1c
    return-object v22
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeTransform;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
