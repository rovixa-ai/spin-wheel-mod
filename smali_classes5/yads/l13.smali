.class public final Lyads/l13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Lyads/bm;

.field public final b:Lyads/bp;

.field public final c:Lyads/m13;

.field public final d:Lyads/u41;

.field public final e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lyads/bm;Lyads/bp;Lyads/m13;Lyads/u41;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/l13;->a:Lyads/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/l13;->b:Lyads/bp;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/l13;->c:Lyads/m13;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/l13;->d:Lyads/u41;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/l13;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 1
    instance-of v6, v1, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_13

    .line 2
    :cond_1
    iget-object v6, v0, Lyads/l13;->e:Landroid/graphics/drawable/Drawable;

    instance-of v8, v6, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_13

    :cond_3
    sub-int v8, v4, v2

    sub-int v9, p8, p6

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v8, v9, :cond_5

    sub-int v8, v5, v3

    sub-int v9, p9, p7

    if-eq v8, v9, :cond_4

    goto :goto_2

    :cond_4
    move v8, v11

    goto :goto_3

    :cond_5
    :goto_2
    move v8, v10

    :goto_3
    if-eq v5, v3, :cond_6

    if-eq v2, v4, :cond_6

    move v2, v10

    goto :goto_4

    :cond_6
    move v2, v11

    :goto_4
    if-eqz v8, :cond_2a

    if-eqz v2, :cond_2a

    .line 3
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v5

    if-nez v3, :cond_7

    goto/16 :goto_13

    .line 5
    :cond_7
    iget-object v3, v0, Lyads/l13;->a:Lyads/bm;

    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v3, v4, Lyads/u41;->e:Lyads/o13;

    if-eqz v3, :cond_8

    .line 7
    iget-object v3, v3, Lyads/o13;->e:Lyads/dm;

    if-nez v3, :cond_9

    :cond_8
    move/from16 p2, v5

    goto/16 :goto_e

    .line 8
    :cond_9
    iget-object v4, v3, Lyads/dm;->d:Ljava/lang/String;

    if-eqz v4, :cond_a

    .line 9
    iget-object v8, v3, Lyads/dm;->a:Ljava/lang/String;

    if-eqz v8, :cond_a

    .line 10
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_5

    :cond_a
    move v4, v11

    .line 11
    :goto_5
    iget-object v8, v3, Lyads/dm;->c:Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 12
    iget-object v3, v3, Lyads/dm;->b:Ljava/lang/String;

    if-eqz v3, :cond_b

    .line 13
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v10

    goto :goto_6

    :cond_b
    move v3, v11

    :goto_6
    if-nez v4, :cond_c

    if-eqz v3, :cond_8

    .line 14
    :cond_c
    iget-object v3, v0, Lyads/l13;->a:Lyads/bm;

    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v3, v4, Lyads/u41;->e:Lyads/o13;

    if-eqz v3, :cond_d

    .line 16
    iget-object v9, v3, Lyads/o13;->e:Lyads/dm;

    if-nez v9, :cond_e

    :cond_d
    :goto_7
    move/from16 p2, v5

    const/high16 p1, 0x3f800000    # 1.0f

    goto/16 :goto_a

    .line 17
    :cond_e
    iget-object v3, v3, Lyads/o13;->f:Lyads/g13;

    if-nez v3, :cond_f

    goto :goto_7

    .line 18
    :cond_f
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    .line 19
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v13

    .line 20
    iget v14, v4, Lyads/u41;->a:I

    int-to-float v14, v14

    .line 21
    iget v4, v4, Lyads/u41;->b:I

    int-to-float v4, v4

    .line 22
    iget v15, v3, Lyads/g13;->c:I

    int-to-float v15, v15

    .line 23
    iget v7, v3, Lyads/g13;->d:I

    int-to-float v7, v7

    cmpg-float v17, v12, v5

    if-nez v17, :cond_10

    goto :goto_8

    :cond_10
    cmpg-float v17, v13, v5

    if-nez v17, :cond_11

    goto :goto_8

    :cond_11
    cmpg-float v17, v14, v5

    if-nez v17, :cond_12

    goto :goto_8

    :cond_12
    cmpg-float v17, v4, v5

    if-nez v17, :cond_13

    goto :goto_8

    :cond_13
    cmpg-float v17, v15, v5

    if-nez v17, :cond_14

    goto :goto_8

    :cond_14
    cmpg-float v17, v7, v5

    if-nez v17, :cond_15

    :goto_8
    goto :goto_7

    .line 24
    :cond_15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v17

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v18

    div-float v17, v17, v18

    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    iget v8, v3, Lyads/g13;->c:I

    move/from16 p2, v5

    .line 26
    iget v5, v3, Lyads/g13;->d:I

    .line 27
    div-int/2addr v8, v5

    int-to-float v5, v8

    cmpl-float v5, v17, v5

    if-lez v5, :cond_16

    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    .line 29
    iget v3, v3, Lyads/g13;->d:I

    goto :goto_9

    .line 30
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 31
    iget v3, v3, Lyads/g13;->c:I

    :goto_9
    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_18

    div-float/2addr v12, v13

    div-float/2addr v15, v7

    cmpl-float v2, v12, v15

    if-lez v2, :cond_17

    .line 32
    iget-object v2, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 33
    iget-object v3, v9, Lyads/dm;->c:Ljava/lang/String;

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 35
    iget-object v7, v9, Lyads/dm;->b:Ljava/lang/String;

    goto :goto_b

    .line 36
    :cond_17
    iget-object v2, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 37
    iget-object v3, v9, Lyads/dm;->d:Ljava/lang/String;

    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 39
    iget-object v7, v9, Lyads/dm;->a:Ljava/lang/String;

    goto :goto_b

    :cond_18
    div-float/2addr v12, v13

    div-float/2addr v14, v4

    cmpl-float v2, v12, v14

    if-lez v2, :cond_19

    .line 40
    iget-object v2, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 41
    iget-object v3, v9, Lyads/dm;->c:Ljava/lang/String;

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 43
    iget-object v7, v9, Lyads/dm;->b:Ljava/lang/String;

    goto :goto_b

    .line 44
    :cond_19
    iget-object v2, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 45
    iget-object v3, v9, Lyads/dm;->d:Ljava/lang/String;

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 47
    iget-object v7, v9, Lyads/dm;->a:Ljava/lang/String;

    goto :goto_b

    :cond_1a
    :goto_a
    const/4 v7, 0x0

    .line 48
    :goto_b
    iget-object v2, v0, Lyads/l13;->d:Lyads/u41;

    .line 49
    iget-object v2, v2, Lyads/u41;->e:Lyads/o13;

    if-eqz v2, :cond_2a

    .line 50
    iget-object v2, v2, Lyads/o13;->f:Lyads/g13;

    if-nez v2, :cond_1b

    goto/16 :goto_13

    :cond_1b
    if-eqz v7, :cond_22

    .line 51
    iget-object v3, v0, Lyads/l13;->c:Lyads/m13;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    .line 54
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    .line 55
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    .line 56
    iget v12, v2, Lyads/g13;->c:I

    int-to-float v13, v12

    .line 57
    iget v14, v2, Lyads/g13;->d:I

    int-to-float v15, v14

    cmpg-float v16, v5, p2

    if-nez v16, :cond_1c

    goto/16 :goto_13

    :cond_1c
    cmpg-float v16, v15, p2

    if-nez v16, :cond_1d

    goto/16 :goto_13

    :cond_1d
    cmpg-float v16, v9, p2

    if-nez v16, :cond_1e

    goto/16 :goto_13

    :cond_1e
    div-float v16, v4, v5

    div-float v17, v13, v15

    cmpg-float v17, v16, v17

    if-gez v17, :cond_1f

    div-float v13, v4, v13

    goto :goto_c

    :cond_1f
    div-float v13, v5, v15

    :goto_c
    cmpg-float v15, v13, p1

    if-gtz v15, :cond_20

    goto :goto_d

    :cond_20
    div-float v13, v8, v9

    cmpg-float v13, v16, v13

    if-gez v13, :cond_21

    div-float v13, v4, v8

    goto :goto_d

    :cond_21
    div-float v13, v5, v9

    .line 58
    :goto_d
    iget v8, v2, Lyads/g13;->a:I

    const/4 v9, 0x2

    .line 59
    div-int/2addr v12, v9

    add-int/2addr v12, v8

    int-to-float v8, v12

    mul-float/2addr v8, v13

    int-to-float v12, v9

    div-float/2addr v4, v12

    sub-float/2addr v4, v8

    .line 60
    iget v8, v2, Lyads/g13;->b:I

    .line 61
    div-int/2addr v14, v9

    add-int/2addr v14, v8

    int-to-float v8, v14

    mul-float/2addr v8, v13

    div-float/2addr v5, v12

    sub-float/2addr v5, v8

    .line 62
    iget-object v8, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    invoke-virtual {v8, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    iget-object v8, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65
    iget-object v4, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 66
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    iget-object v4, v3, Lyads/m13;->a:Lyads/i13;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 70
    const-string v5, "preference_smart_centers_debug_enabled"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 71
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 72
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    iget-object v6, v3, Lyads/m13;->d:Landroid/graphics/Rect;

    .line 74
    iget v7, v2, Lyads/g13;->a:I

    .line 75
    iget v8, v2, Lyads/g13;->b:I

    .line 76
    iget v9, v2, Lyads/g13;->c:I

    add-int/2addr v9, v7

    .line 77
    iget v2, v2, Lyads/g13;->d:I

    add-int/2addr v2, v8

    .line 78
    invoke-virtual {v6, v7, v8, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
    iget-object v2, v3, Lyads/m13;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 81
    :cond_22
    iget-object v3, v0, Lyads/l13;->c:Lyads/m13;

    invoke-virtual {v3, v1, v6, v2}, Lyads/m13;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/g13;)V

    return-void

    .line 82
    :goto_e
    iget-object v3, v0, Lyads/l13;->b:Lyads/bp;

    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v5, Landroid/graphics/RectF;

    .line 84
    iget v7, v4, Lyads/u41;->a:I

    int-to-float v7, v7

    .line 85
    iget v8, v4, Lyads/u41;->b:I

    int-to-float v8, v8

    move/from16 v9, p2

    .line 86
    invoke-direct {v5, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87
    iget-object v4, v4, Lyads/u41;->e:Lyads/o13;

    if-eqz v4, :cond_29

    .line 88
    iget-object v4, v4, Lyads/o13;->g:Ljava/util/List;

    if-eqz v4, :cond_29

    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_23

    const/4 v7, 0x0

    goto :goto_11

    .line 91
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 92
    :cond_24
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/g13;

    check-cast v7, Lyads/g13;

    .line 94
    iget-object v9, v3, Lyads/bp;->a:Lyads/h13;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {v7, v2, v5}, Lyads/k13;->a(Lyads/g13;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v9

    .line 96
    invoke-static {v8, v2, v5}, Lyads/k13;->a(Lyads/g13;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v9, v11

    if-nez v11, :cond_25

    goto :goto_10

    :cond_25
    cmpg-float v11, v9, v10

    if-nez v11, :cond_26

    .line 97
    iget v9, v7, Lyads/g13;->e:I

    iget v10, v8, Lyads/g13;->e:I

    if-le v9, v10, :cond_27

    goto :goto_f

    :cond_26
    cmpl-float v9, v9, v10

    if-lez v9, :cond_24

    :cond_27
    :goto_10
    move-object v7, v8

    goto :goto_f

    .line 98
    :cond_28
    :goto_11
    check-cast v7, Lyads/g13;

    goto :goto_12

    :cond_29
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_2a

    .line 99
    iget-object v2, v0, Lyads/l13;->c:Lyads/m13;

    invoke-virtual {v2, v1, v6, v7}, Lyads/m13;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/g13;)V

    :cond_2a
    :goto_13
    return-void
.end method
