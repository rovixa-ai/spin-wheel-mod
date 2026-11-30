.class public final Landroidx/compose/foundation/pager/LazyLayoutPagerKt;
.super Ljava/lang/Object;
.source "LazyLayoutPager.kt"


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
.method public static final a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p4

    move/from16 v13, p5

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v14, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    move-object/from16 v15, p13

    move/from16 v0, p15

    move/from16 v2, p16

    const v6, -0x22247a99

    move-object/from16 v7, p14

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v7, v0, 0x6

    move/from16 p14, v7

    move-object/from16 v7, p0

    if-nez p14, :cond_1

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v0, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v0

    :goto_1
    and-int/lit8 v17, v0, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v11, v0, 0x180

    const/16 v19, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    :goto_3
    or-int v16, v16, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    const/4 v7, 0x0

    const/16 v21, 0x400

    move/from16 v22, v11

    if-nez v22, :cond_7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v21

    :goto_4
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    const/16 v23, 0x2000

    if-nez v7, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v7, v23

    :goto_5
    or-int v16, v16, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v24, v0, v7

    const/high16 v25, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v24, v25

    :goto_6
    or-int v16, v16, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v26, v0, v24

    const/high16 v27, 0x80000

    move/from16 v28, v7

    if-nez v26, :cond_d

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v26, v27

    :goto_7
    or-int v16, v16, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v0, v26

    move-object/from16 v11, p6

    if-nez v29, :cond_f

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v16, v16, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v31, v0, v30

    const/4 v7, 0x0

    if-nez v31, :cond_11

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v31, 0x2000000

    :goto_9
    or-int v16, v16, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v32, v0, v31

    if-nez v32, :cond_13

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v16, v16, v32

    :cond_13
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_15

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v17, 0x4

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v17, v2, v17

    goto :goto_c

    :cond_15
    move/from16 v17, v2

    :goto_c
    and-int/lit8 v32, v2, 0x30

    if-nez v32, :cond_17

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v17, v17, v18

    :cond_17
    and-int/lit16 v7, v2, 0x180

    const/4 v13, 0x0

    if-nez v7, :cond_19

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v19, 0x100

    :cond_18
    or-int v17, v17, v19

    :cond_19
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_1b

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v17, v17, v21

    :cond_1b
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_1d

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v17, v17, v23

    :cond_1d
    and-int v7, v2, v28

    if-nez v7, :cond_1f

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v17, v17, v25

    :cond_1f
    and-int v7, v2, v24

    if-nez v7, :cond_21

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/high16 v27, 0x100000

    :cond_20
    or-int v17, v17, v27

    :cond_21
    move/from16 v7, v17

    const v17, 0x12492493

    and-int v13, v16, v17

    const v0, 0x12492492

    const/16 v17, 0x1

    if-ne v13, v0, :cond_23

    const v0, 0x92493

    and-int/2addr v0, v7

    const v13, 0x92492

    if-eq v0, v13, :cond_22

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    move/from16 v0, v17

    :goto_e
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v6, v13, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    and-int/lit8 v13, v16, 0x70

    const/16 v0, 0x20

    if-ne v13, v0, :cond_24

    move/from16 v21, v17

    goto :goto_f

    :cond_24
    const/16 v21, 0x0

    .line 2
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v23, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    if-nez v21, :cond_25

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v2, :cond_26

    .line 5
    :cond_25
    new-instance v0, Landroidx/compose/foundation/pager/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/pager/d;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 6
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 7
    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v21, v16, 0x3

    and-int/lit8 v25, v21, 0xe

    shr-int/lit8 v2, v7, 0xf

    and-int/lit8 v27, v2, 0x70

    or-int v27, v25, v27

    move/from16 v32, v2

    and-int/lit16 v2, v7, 0x380

    or-int v2, v27, v2

    move/from16 v27, v2

    .line 8
    invoke-static {v15, v6}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move/from16 v34, v7

    const/4 v7, 0x0

    .line 9
    invoke-static {v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    and-int/lit8 v7, v27, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v15, 0x4

    if-le v7, v15, :cond_27

    .line 10
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    :cond_27
    and-int/lit8 v7, v27, 0x6

    if-ne v7, v15, :cond_29

    :cond_28
    move/from16 v7, v17

    goto :goto_10

    :cond_29
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    .line 11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_2a

    .line 12
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v7, :cond_2b

    .line 14
    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->i()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v7

    new-instance v15, Landroidx/compose/foundation/pager/f;

    invoke-direct {v15, v2, v11, v0}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->b(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 15
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->i()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v2

    new-instance v7, Landroidx/compose/foundation/pager/j;

    invoke-direct {v7, v0, v1}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->b(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v36

    .line 16
    new-instance v35, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    .line 17
    const-class v37, Landroidx/compose/runtime/State;

    const-string v38, "value"

    const-string v39, "getValue()Ljava/lang/Object;"

    const/16 v40, 0x0

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v35

    .line 18
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 19
    :cond_2b
    move-object v0, v15

    check-cast v0, Lkotlin/reflect/KProperty0;

    .line 20
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v15, :cond_2c

    .line 23
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 24
    invoke-static {v2, v6}, Landroidx/compose/runtime/EffectsKt;->f(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 25
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 26
    :cond_2c
    move-object v11, v2

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    const/16 v2, 0x20

    if-ne v13, v2, :cond_2d

    move/from16 v2, v17

    goto :goto_11

    :cond_2d
    const/4 v2, 0x0

    .line 27
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    if-ne v7, v15, :cond_2f

    .line 28
    :cond_2e
    new-instance v7, Landroidx/compose/foundation/pager/d;

    const/4 v2, 0x1

    invoke-direct {v7, v1, v2}, Landroidx/compose/foundation/pager/d;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 29
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 30
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v2, 0xfff0

    and-int v2, v16, v2

    shr-int/lit8 v23, v16, 0x9

    const/high16 v27, 0x70000

    and-int v35, v23, v27

    or-int v2, v2, v35

    const/high16 v35, 0x380000

    and-int v23, v23, v35

    or-int v2, v2, v23

    shl-int/lit8 v23, v34, 0x15

    const/high16 v35, 0x1c00000

    and-int v23, v23, v35

    or-int v2, v2, v23

    shl-int/lit8 v23, v34, 0xf

    const/high16 v34, 0xe000000

    and-int v34, v23, v34

    or-int v2, v2, v34

    const/high16 v34, 0x70000000

    and-int v23, v23, v34

    or-int v2, v2, v23

    and-int/lit8 v23, v2, 0x70

    move-object/from16 v34, v0

    xor-int/lit8 v0, v23, 0x30

    const/16 v14, 0x20

    if-le v0, v14, :cond_30

    .line 31
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v0, v2, 0x30

    if-ne v0, v14, :cond_32

    :cond_31
    move/from16 v0, v17

    goto :goto_12

    :cond_32
    const/4 v0, 0x0

    :goto_12
    and-int/lit16 v14, v2, 0x380

    xor-int/lit16 v14, v14, 0x180

    move/from16 v23, v0

    const/16 v0, 0x100

    if-le v14, v0, :cond_33

    .line 32
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_34

    :cond_33
    and-int/lit16 v14, v2, 0x180

    if-ne v14, v0, :cond_35

    :cond_34
    move/from16 v0, v17

    goto :goto_13

    :cond_35
    const/4 v0, 0x0

    :goto_13
    or-int v0, v23, v0

    and-int/lit16 v14, v2, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    move/from16 v20, v0

    const/16 v0, 0x800

    if-le v14, v0, :cond_36

    const/4 v14, 0x0

    .line 33
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v22

    if-nez v22, :cond_37

    goto :goto_14

    :cond_36
    const/4 v14, 0x0

    :goto_14
    and-int/lit16 v14, v2, 0xc00

    if-ne v14, v0, :cond_38

    :cond_37
    move/from16 v0, v17

    goto :goto_15

    :cond_38
    const/4 v0, 0x0

    :goto_15
    or-int v0, v20, v0

    const v14, 0xe000

    and-int/2addr v14, v2

    xor-int/lit16 v14, v14, 0x6000

    move/from16 v20, v0

    const/16 v0, 0x4000

    if-le v14, v0, :cond_39

    .line 34
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v14

    if-nez v14, :cond_3a

    :cond_39
    and-int/lit16 v14, v2, 0x6000

    if-ne v14, v0, :cond_3b

    :cond_3a
    move/from16 v0, v17

    goto :goto_16

    :cond_3b
    const/4 v0, 0x0

    :goto_16
    or-int v0, v20, v0

    const/high16 v14, 0xe000000

    and-int/2addr v14, v2

    xor-int v14, v14, v30

    move/from16 v20, v0

    const/high16 v0, 0x4000000

    if-le v14, v0, :cond_3c

    .line 35
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    :cond_3c
    and-int v14, v2, v30

    if-ne v14, v0, :cond_3e

    :cond_3d
    move/from16 v0, v17

    goto :goto_17

    :cond_3e
    const/4 v0, 0x0

    :goto_17
    or-int v0, v20, v0

    const/high16 v14, 0x70000000

    and-int/2addr v14, v2

    xor-int v14, v14, v31

    move/from16 v20, v0

    const/high16 v0, 0x20000000

    if-le v14, v0, :cond_3f

    .line 36
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_40

    :cond_3f
    and-int v14, v2, v31

    if-ne v14, v0, :cond_41

    :cond_40
    move/from16 v0, v17

    goto :goto_18

    :cond_41
    const/4 v0, 0x0

    :goto_18
    or-int v0, v20, v0

    const/high16 v14, 0x380000

    and-int/2addr v14, v2

    xor-int v14, v14, v24

    move/from16 v18, v0

    const/high16 v0, 0x100000

    if-le v14, v0, :cond_42

    .line 37
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v14

    if-nez v14, :cond_43

    :cond_42
    and-int v14, v2, v24

    if-ne v14, v0, :cond_44

    :cond_43
    move/from16 v0, v17

    goto :goto_19

    :cond_44
    const/4 v0, 0x0

    :goto_19
    or-int v0, v18, v0

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v2

    xor-int v14, v14, v26

    move/from16 v18, v0

    const/high16 v0, 0x800000

    if-le v14, v0, :cond_45

    .line 38
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_46

    :cond_45
    and-int v14, v2, v26

    if-ne v14, v0, :cond_47

    :cond_46
    move/from16 v0, v17

    goto :goto_1a

    :cond_47
    const/4 v0, 0x0

    :goto_1a
    or-int v0, v18, v0

    and-int/lit8 v14, v32, 0xe

    xor-int/lit8 v14, v14, 0x6

    move/from16 v18, v0

    const/4 v0, 0x4

    if-le v14, v0, :cond_48

    .line 39
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_49

    :cond_48
    and-int/lit8 v14, v32, 0x6

    if-ne v14, v0, :cond_4a

    :cond_49
    move/from16 v14, v17

    goto :goto_1b

    :cond_4a
    const/4 v14, 0x0

    :goto_1b
    or-int v14, v18, v14

    .line 40
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    and-int v18, v2, v27

    xor-int v0, v18, v28

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_4b

    const/4 v0, 0x0

    .line 41
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v18

    if-nez v18, :cond_4c

    goto :goto_1c

    :cond_4b
    const/4 v0, 0x0

    :goto_1c
    and-int v2, v2, v28

    if-ne v2, v1, :cond_4d

    :cond_4c
    move/from16 v2, v17

    goto :goto_1d

    :cond_4d
    move v2, v0

    :goto_1d
    or-int/2addr v2, v14

    .line 42
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    .line 43
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_4e

    if-ne v14, v15, :cond_4f

    :cond_4e
    move/from16 v33, v0

    goto :goto_1e

    :cond_4f
    move-object/from16 v2, p3

    move-object v0, v14

    move-object/from16 v1, v34

    const/4 v12, 0x4

    move-object v14, v6

    move-object/from16 v6, p1

    goto :goto_1f

    .line 44
    :goto_1e
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v14, v6

    move-object/from16 v6, v34

    const/4 v12, 0x4

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValuesImpl;FLandroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v42, v6

    move-object v6, v1

    move-object/from16 v1, v42

    .line 45
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 46
    :goto_1f
    move-object v10, v0

    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 47
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v7, :cond_50

    move/from16 v0, v17

    goto :goto_20

    :cond_50
    const/4 v0, 0x0

    :goto_20
    xor-int/lit8 v3, v25, 0x6

    if-le v3, v12, :cond_51

    .line 48
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    :cond_51
    and-int/lit8 v3, v21, 0x6

    if-ne v3, v12, :cond_53

    :cond_52
    move/from16 v3, v17

    goto :goto_21

    :cond_53
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v4

    or-int/2addr v3, v4

    .line 49
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    if-ne v4, v15, :cond_55

    .line 50
    :cond_54
    new-instance v4, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v4, v6, v0}, Landroidx/compose/foundation/pager/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    .line 51
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 52
    :cond_55
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    const/16 v0, 0x20

    if-ne v13, v0, :cond_56

    move/from16 v3, v17

    goto :goto_22

    :cond_56
    const/4 v3, 0x0

    :goto_22
    and-int v5, v16, v27

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_57

    move/from16 v5, v17

    goto :goto_23

    :cond_57
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v3, v5

    .line 53
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v15, :cond_58

    goto :goto_24

    :cond_58
    move-object/from16 v8, p4

    goto :goto_25

    .line 54
    :cond_59
    :goto_24
    new-instance v5, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    move-object/from16 v8, p4

    invoke-direct {v5, v8, v6}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 55
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 56
    :goto_25
    move-object v9, v5

    check-cast v9, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 57
    sget-object v3, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 58
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 59
    check-cast v3, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    if-ne v13, v0, :cond_5a

    move/from16 v5, v17

    goto :goto_26

    :cond_5a
    const/4 v5, 0x0

    .line 60
    :goto_26
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 61
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_5b

    if-ne v13, v15, :cond_5c

    .line 62
    :cond_5b
    new-instance v13, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    invoke-direct {v13, v6, v3}, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    .line 63
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 64
    :cond_5c
    check-cast v13, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    if-eqz p5, :cond_65

    const v3, -0x32e35cbd

    .line 65
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    shr-int/lit8 v5, v16, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v25, v5

    and-int/lit8 v16, v5, 0xe

    xor-int/lit8 v0, v16, 0x6

    if-le v0, v12, :cond_5d

    .line 67
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_5d
    and-int/lit8 v0, v5, 0x6

    if-ne v0, v12, :cond_5f

    :cond_5e
    move/from16 v0, v17

    goto :goto_27

    :cond_5f
    const/4 v0, 0x0

    :goto_27
    and-int/lit8 v12, v5, 0x70

    xor-int/lit8 v12, v12, 0x30

    move/from16 p14, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_60

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v16

    if-nez v16, :cond_61

    :cond_60
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v0, :cond_62

    :cond_61
    move/from16 v0, v17

    goto :goto_28

    :cond_62
    const/4 v0, 0x0

    :goto_28
    or-int v0, p14, v0

    .line 68
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_63

    if-ne v5, v15, :cond_64

    .line 69
    :cond_63
    new-instance v5, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    invoke-direct {v5, v6}, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 70
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 71
    :cond_64
    check-cast v5, Landroidx/compose/foundation/pager/PagerBeyondBoundsState;

    .line 72
    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->x:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    const/4 v12, 0x0

    .line 73
    invoke-static {v3, v5, v0, v12, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    :goto_29
    move-object v15, v0

    goto :goto_2a

    :cond_65
    const/4 v3, 0x0

    const/4 v12, 0x0

    const v0, -0x32dccde5    # -1.7112312E8f

    .line 75
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 76
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 77
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_29

    .line 78
    :goto_2a
    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->A:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 79
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v3, v6, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v3, v2

    move-object v2, v4

    move v5, v12

    move/from16 v4, p5

    .line 81
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v34, v1

    move-object v2, v3

    move/from16 v22, v5

    if-ne v2, v7, :cond_66

    move/from16 v7, v17

    goto :goto_2b

    :cond_66
    const/4 v7, 0x0

    :goto_2b
    if-eqz p5, :cond_67

    .line 82
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v3, Landroidx/compose/foundation/pager/i;

    invoke-direct {v3, v7, v6, v11}, Landroidx/compose/foundation/pager/i;-><init>(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 v12, 0x0

    .line 83
    invoke-static {v1, v12, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_2c

    .line 85
    :cond_67
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 86
    :goto_2c
    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v1, v6

    .line 87
    iget-object v6, v1, Landroidx/compose/foundation/pager/PagerState;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v7, 0x0

    move/from16 v3, p5

    move-object/from16 v8, p6

    move-object v5, v9

    move-object v9, v13

    move/from16 v4, v22

    .line 88
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ScrollingContainerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v6, v1

    .line 89
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v2, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;

    invoke-direct {v2, v6}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    invoke-static {v1, v6, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v7, p9

    const/4 v1, 0x0

    .line 91
    invoke-static {v0, v7, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x0

    .line 92
    iget-object v2, v6, Landroidx/compose/foundation/pager/PagerState;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    move-object v3, v10

    move-object v4, v14

    move-object/from16 v0, v34

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/reflect/KProperty0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2d

    :cond_68
    move-object v4, v6

    move-object v7, v14

    move-object v6, v1

    .line 93
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 94
    :goto_2d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object v2, v6

    move-object v10, v7

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/pager/e;-><init>(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    move-object/from16 v1, v41

    .line 95
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_69
    return-void
.end method
