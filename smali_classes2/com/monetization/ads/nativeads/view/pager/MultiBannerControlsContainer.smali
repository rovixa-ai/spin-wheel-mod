.class public final Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "",
        "setOnClickLeftButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "setOnClickRightButtonListener",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lyads/fj0;

.field private final b:Lyads/im0;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lyads/fj0;

    .line 5
    .line 6
    invoke-direct {p1}, Lyads/fj0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a:Lyads/fj0;

    .line 10
    .line 11
    new-instance p1, Lyads/im0;

    .line 12
    .line 13
    invoke-direct {p1}, Lyads/im0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->b:Lyads/im0;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method private final a(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    .line 16
    sget v4, Lcom/yandex/mobile/ads/R$id;->left_scroll_control_button:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v4, v6

    .line 17
    :goto_0
    sget v5, Lcom/yandex/mobile/ads/R$id;->right_scroll_control_button:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v7, v5, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    check-cast v5, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v5, v6

    .line 18
    :goto_1
    sget v7, Lcom/yandex/mobile/ads/R$id;->dot_indicator:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v7, v6

    .line 19
    :goto_2
    iget-boolean v8, v0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->c:Z

    const/16 v9, 0x8

    if-eqz v8, :cond_10

    .line 20
    sget v4, Lcom/yandex/mobile/ads/R$id;->dot_indicator:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    .line 21
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v7, v0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a:Lyads/fj0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 23
    iget-object v10, v7, Lyads/fj0;->a:Lyads/og0;

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v8, v10}, Lyads/og0;->a(Landroid/content/Context;F)I

    move-result v10

    .line 25
    iget-object v11, v7, Lyads/fj0;->a:Lyads/og0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v12, 0x40800000    # 4.0f

    .line 27
    invoke-static {v3, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->b(F)I

    move-result v11

    .line 28
    iget-object v12, v7, Lyads/fj0;->a:Lyads/og0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v13, 0x40400000    # 3.0f

    .line 30
    invoke-static {v3, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->b(F)I

    move-result v16

    .line 31
    iget-object v7, v7, Lyads/fj0;->a:Lyads/og0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    .line 33
    invoke-static {v3, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->b(F)I

    move-result v7

    mul-int v8, v10, v2

    add-int/lit8 v12, v2, 0x1

    mul-int/2addr v12, v11

    add-int/2addr v12, v8

    .line 34
    new-instance v8, Landroid/graphics/RectF;

    int-to-float v13, v12

    int-to-float v14, v7

    const/4 v15, 0x0

    invoke-direct {v8, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    new-array v13, v9, [F

    move v15, v5

    :goto_4
    if-ge v15, v9, :cond_4

    aput v14, v13, v15

    add-int/2addr v15, v3

    goto :goto_4

    .line 36
    :cond_4
    new-instance v14, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v14, v13, v8, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 37
    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 38
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 39
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 40
    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    const/high16 v13, -0x1000000

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0x66

    .line 41
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 42
    new-array v13, v2, [Landroid/graphics/drawable/ShapeDrawable;

    move v14, v5

    :goto_5
    if-ge v14, v2, :cond_6

    .line 43
    new-instance v15, Landroid/graphics/drawable/ShapeDrawable;

    move/from16 v19, v3

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v15, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 44
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 45
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 46
    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    if-eq v14, v1, :cond_5

    .line 47
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/ShapeDrawable;->setAlpha(I)V

    .line 48
    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v19

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    move/from16 v19, v3

    .line 50
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-instance v6, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 51
    iget-object v6, v6, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 52
    new-array v7, v7, [Landroid/graphics/drawable/ShapeDrawable;

    .line 53
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .line 54
    check-cast v6, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v3, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v5

    :goto_6
    if-ge v6, v2, :cond_7

    add-int v7, v11, v10

    mul-int v8, v7, v6

    add-int v15, v8, v11

    add-int/lit8 v14, v6, 0x1

    mul-int/2addr v7, v14

    sub-int v17, v12, v7

    move/from16 v18, v16

    move-object v13, v3

    .line 55
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v6, v14

    goto :goto_6

    :cond_7
    move-object v13, v3

    .line 56
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_8
    move/from16 v19, v3

    .line 57
    :goto_7
    sget v3, Lcom/yandex/mobile/ads/R$id;->left_scroll_control_button:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/widget/ImageView;

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    .line 58
    :goto_8
    sget v4, Lcom/yandex/mobile/ads/R$id;->right_scroll_control_button:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Landroid/widget/ImageView;

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    :goto_9
    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    if-nez v1, :cond_b

    .line 59
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_c

    .line 61
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 63
    :cond_c
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_d
    if-nez v3, :cond_e

    goto :goto_a

    .line 65
    :cond_e
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    if-nez v6, :cond_f

    goto :goto_d

    .line 66
    :cond_f
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_10
    if-nez v4, :cond_11

    goto :goto_b

    .line 67
    :cond_11
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    if-nez v5, :cond_12

    goto :goto_c

    .line 68
    :cond_12
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c
    if-nez v7, :cond_13

    :goto_d
    return-void

    .line 69
    :cond_13
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(II)V

    return-void
.end method

.method private static final a(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 5
    instance-of p6, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p6, :cond_2

    .line 6
    iget-boolean p6, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->c:Z

    .line 7
    iget-object p7, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->b:Lyads/im0;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 8
    iget-object p2, p7, Lyads/im0;->a:Lyads/og0;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x43100000    # 144.0f

    invoke-static {p3, p2}, Lyads/og0;->a(Landroid/content/Context;F)I

    move-result p2

    .line 10
    iget-object p3, p7, Lyads/im0;->a:Lyads/og0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x42c00000    # 96.0f

    invoke-static {p7, p3}, Lyads/og0;->a(Landroid/content/Context;F)I

    move-result p3

    const/4 p7, 0x0

    if-lt p4, p2, :cond_0

    if-lt p5, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p7

    .line 11
    :goto_0
    iput-boolean p2, p0, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->c:Z

    if-eq p2, p6, :cond_2

    .line 12
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    .line 14
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p7

    .line 15
    :cond_1
    invoke-direct {p0, p2, p7}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(II)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;->a(Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    .line 2
    new-instance v0, Lyads/zw1;

    invoke-direct {v0, p1, p0}, Lyads/zw1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/monetization/ads/nativeads/view/pager/MultiBannerControlsContainer;)V

    .line 3
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 4
    new-instance v0, LG/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setOnClickLeftButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->left_scroll_control_button:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setOnClickRightButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->right_scroll_control_button:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
