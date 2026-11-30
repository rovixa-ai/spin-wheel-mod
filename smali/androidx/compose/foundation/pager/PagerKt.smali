.class public final Landroidx/compose/foundation/pager/PagerKt;
.super Ljava/lang/Object;
.source "Pager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const v2, 0x6eeaae29

    move-object/from16 v3, p12

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v14

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p13, v2

    const v4, 0x365b6db0

    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    and-int/lit8 v4, p13, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    and-int v0, v2, v5

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v7, p4

    move-object/from16 v11, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v6, p10

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    .line 3
    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v7, v6

    .line 4
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 6
    sget-object v7, Landroidx/compose/foundation/pager/PageSize$Fill;->a:Landroidx/compose/foundation/pager/PageSize$Fill;

    int-to-float v9, v6

    .line 7
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 9
    sget-object v11, Landroidx/compose/foundation/pager/PagerDefaults;->a:Landroidx/compose/foundation/pager/PagerDefaults;

    and-int/lit8 v12, v2, 0xe

    const/high16 v13, 0x30000

    or-int/2addr v12, v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v13, Landroidx/compose/foundation/pager/PagerSnapDistance;->a:Landroidx/compose/foundation/pager/PagerSnapDistance$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v13, Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;

    .line 12
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {v14}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v15

    .line 14
    sget-object v16, Lkotlin/jvm/internal/IntCompanionObject;->a:Lkotlin/jvm/internal/IntCompanionObject;

    sget-object v16, Landroidx/compose/animation/core/VisibilityThresholdsKt;->a:Landroidx/compose/ui/geometry/Rect;

    move/from16 p12, v5

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 15
    invoke-static {v0, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->c(ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v5

    .line 16
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 19
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 20
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 21
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v17, v12, 0xe

    move/from16 v18, v2

    xor-int/lit8 v2, v17, 0x6

    if-le v2, v3, :cond_4

    .line 22
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 v2, v12, 0x6

    if-ne v2, v3, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 23
    :goto_3
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 24
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 25
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 26
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    .line 27
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    .line 28
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    .line 29
    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    if-nez v0, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_8

    .line 31
    :cond_7
    new-instance v0, Landroidx/compose/foundation/pager/g;

    invoke-direct {v0, v1, v6}, Landroidx/compose/foundation/pager/g;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 32
    new-instance v2, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;

    invoke-direct {v2, v1, v0, v13}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/g;Landroidx/compose/foundation/pager/PagerSnapDistanceMaxPages;)V

    .line 33
    sget v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a:F

    .line 34
    new-instance v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v0, v2, v15, v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 35
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    move-object v2, v0

    .line 36
    :cond_8
    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    and-int v2, v18, p12

    .line 37
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v6, v18, 0xe

    or-int/lit16 v6, v6, 0x1b0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    if-le v11, v3, :cond_9

    .line 38
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    and-int/lit8 v6, v6, 0x6

    if-ne v6, v3, :cond_b

    :cond_a
    const/4 v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    .line 39
    :goto_4
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v6, :cond_d

    .line 42
    :cond_c
    new-instance v3, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    invoke-direct {v3, v1, v5}, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 43
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 44
    :cond_d
    check-cast v3, Landroidx/compose/foundation/pager/DefaultPagerNestedScrollConnection;

    .line 45
    sget-object v5, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->a:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 46
    invoke-static {v14}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v6

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object v11, v3

    move v3, v2

    move-object v2, v8

    move-object v8, v7

    move v7, v9

    move-object v9, v11

    move-object v12, v5

    move-object v11, v10

    const/4 v5, 0x1

    .line 47
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->X()V

    move v10, v3

    .line 48
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    sget-object v13, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v10

    .line 50
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    shl-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0x70

    const v15, 0x36186d86

    or-int/2addr v15, v13

    const v16, 0x1b6d86

    move-object/from16 v13, p11

    .line 51
    invoke-static/range {v0 .. v16}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move v3, v7

    move-object v7, v4

    move-object v4, v8

    move v8, v5

    move v5, v3

    move-object v3, v11

    move-object v11, v6

    move-object v6, v3

    move-object v3, v2

    move-object v10, v12

    move-object v2, v0

    goto :goto_6

    .line 52
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->F()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 53
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v14

    if-eqz v14, :cond_f

    new-instance v0, Landroidx/compose/foundation/pager/h;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/pager/h;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 54
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
