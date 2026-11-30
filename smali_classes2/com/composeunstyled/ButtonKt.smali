.class public final Lcom/composeunstyled/ButtonKt;
.super Ljava/lang/Object;
.source "Button.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "composeunstyled-primitives_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/PaddingValuesImpl;JFLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/PaddingValuesImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/foundation/Indication;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/foundation/layout/Arrangement$Horizontal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/ui/BiasAlignment$Vertical;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/internal/ComposableLambdaImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object/from16 v12, p7

    move-wide/from16 v13, p8

    move/from16 v15, p10

    move-object/from16 v0, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    const/16 v16, 0x1

    const-string v5, "onClick"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x75969ae4

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move/from16 v6, v18

    :goto_0
    or-int v6, p18, v6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v19

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    const/16 v19, 0x10

    :goto_1
    or-int v6, v6, v19

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v6, v6, v19

    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v19

    const/16 v22, 0x800

    const/16 v23, 0x400

    if-eqz v19, :cond_3

    move/from16 v19, v22

    goto :goto_3

    :cond_3
    move/from16 v19, v23

    :goto_3
    or-int v6, v6, v19

    invoke-virtual {v5, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    const/16 v19, 0x2000

    :goto_4
    or-int v6, v6, v19

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v6, v6, v19

    invoke-virtual {v5, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v6, v6, v19

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v6, v6, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v6, v6, v19

    move/from16 p17, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v19, p17, v19

    move-object/from16 v6, p12

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v18, 0x4

    :cond_a
    const/16 v24, 0x6030

    or-int v18, v24, v18

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v20, v21

    :cond_b
    or-int v18, v18, v20

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v22, v23

    :goto_a
    or-int v6, v18, v22

    const v18, 0x12492493

    and-int v0, v19, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_e

    and-int/lit16 v0, v6, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v0, v16

    :goto_c
    and-int/lit8 v1, v19, 0x1

    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    .line 2
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    :cond_10
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v18, v0

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v19, v1

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 6
    invoke-static {v0, v8, v9, v1}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 7
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move/from16 v20, v6

    const/16 v6, 0x8

    move-object/from16 v8, p11

    move-object/from16 v1, p13

    move-object/from16 v10, p15

    move v3, v2

    move-object v11, v5

    move-object/from16 v9, v18

    move-object/from16 p17, v19

    move-object/from16 v5, p0

    move-object/from16 v2, p12

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 9
    invoke-virtual {v9, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    int-to-float v0, v1

    .line 10
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 11
    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_11

    const-wide/16 v0, 0x10

    cmp-long v0, v13, v0

    if-eqz v0, :cond_11

    .line 12
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-direct {v0, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 13
    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, v15, v0, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)V

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v9, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz p1, :cond_12

    .line 15
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerIcon;->a:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerIcon$Companion;->b:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    move-object/from16 v1, p17

    .line 17
    invoke-static {v1, v0}, Landroidx/compose/ui/input/pointer/PointerIconKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/AndroidPointerIconType;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    move-object/from16 v1, p17

    .line 18
    :goto_e
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 21
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 22
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_f

    .line 23
    :cond_13
    invoke-interface {v8, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v20, 0x3

    and-int/lit16 v1, v1, 0x3f0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x7e

    move-object/from16 v3, p14

    .line 24
    invoke-static {v3, v10, v11, v1}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 25
    iget-wide v4, v11, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 27
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    .line 28
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 29
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 32
    iget-boolean v6, v11, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-eqz v6, :cond_14

    .line 33
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 34
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 35
    :goto_10
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 36
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 38
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 40
    iget-boolean v4, v11, Landroidx/compose/runtime/ComposerImpl;->T:Z

    if-nez v4, :cond_15

    .line 41
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 42
    :cond_15
    invoke-static {v2, v11, v2, v1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 43
    :cond_16
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 44
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 46
    sget-object v1, Lcom/composeunstyled/StylingKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 47
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 v4, p5

    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 48
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    .line 49
    new-instance v2, Landroidx/compose/foundation/contextmenu/d;

    move-object/from16 v6, p16

    const/4 v9, 0x4

    invoke-direct {v2, v9, v6, v0}, Landroidx/compose/foundation/contextmenu/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31c0e140

    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v11, v2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x1

    .line 50
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_11

    :cond_17
    move-object/from16 v8, p11

    move-object/from16 v6, p16

    move-wide/from16 v26, v10

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v4, v26

    .line 51
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 52
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Lcom/composeunstyled/d;

    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move/from16 v2, p1

    move/from16 v18, p18

    move-object/from16 v25, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v10

    move-wide v9, v13

    move v11, v15

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object v15, v3

    move-object v3, v7

    move-wide v6, v4

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v18}, Lcom/composeunstyled/d;-><init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/PaddingValuesImpl;JFLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    move-object/from16 v1, v25

    .line 53
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
