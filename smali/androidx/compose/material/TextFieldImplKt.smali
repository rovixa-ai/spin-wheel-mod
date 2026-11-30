.class public final Landroidx/compose/material/TextFieldImplKt;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Landroidx/compose/material/TextFieldImplKt;->a:J

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 12
    .line 13
    sput v0, Landroidx/compose/material/TextFieldImplKt;->b:F

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Landroidx/compose/material/TextFieldImplKt;->c:F

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const/16 v1, 0x30

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material/TextFieldImplKt;->d:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v0, p16

    move/from16 v1, p17

    const v3, -0x2a78ed05

    move-object/from16 v6, p15

    .line 1
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v6, v0, 0xe

    move-object/from16 v15, p0

    if-nez v6, :cond_1

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x70

    const/16 v16, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move/from16 v9, v16

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v0, 0x380

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v6, v6, v19

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v7, v0, 0x1c00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v20

    goto :goto_5

    :cond_6
    move/from16 v7, v19

    :goto_5
    or-int/2addr v6, v7

    :cond_7
    const v7, 0xe000

    and-int v21, v0, v7

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-nez v21, :cond_9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v22

    goto :goto_6

    :cond_8
    move/from16 v21, v23

    :goto_6
    or-int v6, v6, v21

    :cond_9
    const/high16 v21, 0x70000

    and-int v21, v0, v21

    if-nez v21, :cond_b

    move/from16 v21, v7

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v24, 0x10000

    :goto_7
    or-int v6, v6, v24

    goto :goto_8

    :cond_b
    move/from16 v21, v7

    move-object/from16 v7, p5

    :goto_8
    const/high16 v24, 0x380000

    and-int v24, v0, v24

    move-object/from16 v8, p6

    if-nez v24, :cond_d

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v6, v6, v25

    :cond_d
    const/high16 v25, 0x1c00000

    and-int v25, v0, v25

    move-object/from16 v13, p7

    if-nez v25, :cond_f

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v6, v6, v26

    :cond_f
    const/high16 v26, 0xe000000

    and-int v26, v0, v26

    move/from16 v0, p8

    if-nez v26, :cond_11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x2000000

    :goto_b
    or-int v6, v6, v26

    :cond_11
    const/high16 v26, 0x70000000

    and-int v26, p16, v26

    if-nez v26, :cond_13

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v6, v6, v26

    :cond_13
    and-int/lit8 v26, v1, 0xe

    if-nez v26, :cond_15

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v24, 0x4

    goto :goto_d

    :cond_14
    const/16 v24, 0x2

    :goto_d
    or-int v24, v1, v24

    goto :goto_e

    :cond_15
    move/from16 v24, v1

    :goto_e
    and-int/lit8 v26, v1, 0x70

    if-nez v26, :cond_17

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    goto :goto_f

    :cond_16
    const/16 v16, 0x10

    :goto_f
    or-int v24, v24, v16

    :cond_17
    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v24, v24, v17

    goto :goto_10

    :cond_19
    move-object/from16 v0, p12

    :goto_10
    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_1b

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v24, v24, v19

    :cond_1b
    move/from16 v0, v24

    move/from16 v1, p18

    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_1c
    move/from16 v16, v0

    move-object/from16 v0, p14

    goto :goto_12

    :cond_1d
    and-int v16, p17, v21

    if-nez v16, :cond_1c

    move/from16 v16, v0

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v22, v23

    :goto_11
    or-int v16, v16, v22

    :goto_12
    const v17, 0x5b6db6db

    and-int v6, v6, v17

    const v0, 0x12492492

    if-ne v6, v0, :cond_20

    const v0, 0xb6db

    and-int v0, v16, v0

    const/16 v6, 0x2492

    if-ne v0, v6, :cond_20

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_13

    .line 2
    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    move-object/from16 v15, p14

    move-object v14, v3

    goto/16 :goto_1d

    :cond_20
    :goto_13
    const/4 v0, 0x0

    if-eqz v5, :cond_21

    move-object/from16 v20, v0

    goto :goto_14

    :cond_21
    move-object/from16 v20, p14

    :goto_14
    const v5, 0x1e7b2b64

    .line 3
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 4
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    .line 6
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_23

    .line 8
    :cond_22
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v2, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v4, v5}, Landroidx/compose/ui/text/input/VisualTransformation;->a(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v6

    .line 9
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 11
    check-cast v6, Landroidx/compose/ui/text/input/TransformedText;

    .line 12
    iget-object v5, v6, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    .line 14
    invoke-static {v12, v3, v6}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_24

    .line 15
    sget-object v6, Landroidx/compose/material/InputPhase;->Focused:Landroidx/compose/material/InputPhase;

    :goto_15
    move/from16 p14, v0

    goto :goto_16

    .line 16
    :cond_24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, Landroidx/compose/material/InputPhase;->UnfocusedEmpty:Landroidx/compose/material/InputPhase;

    goto :goto_15

    .line 17
    :cond_25
    sget-object v6, Landroidx/compose/material/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material/InputPhase;

    goto :goto_15

    .line 18
    :goto_16
    new-instance v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;

    invoke-direct {v0, v14, v10, v11, v12}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;-><init>(Landroidx/compose/material/TextFieldColors;ZZLandroidx/compose/foundation/interaction/InteractionSource;)V

    .line 19
    sget-object v16, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v1

    .line 20
    iget-object v2, v1, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v16, v5

    .line 21
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v4

    sget-object v17, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->j:J

    .line 23
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v4

    iget-object v1, v1, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    if-eqz v4, :cond_26

    move-object v4, v6

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_17

    :cond_26
    move-object v4, v6

    .line 24
    :goto_17
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    const/16 v19, 0x1

    goto :goto_18

    :cond_28
    move/from16 v19, p14

    .line 25
    :goto_18
    sget-object v1, Landroidx/compose/material/TextFieldTransitionScope;->a:Landroidx/compose/material/TextFieldTransitionScope;

    const v2, 0x7ee81cc7

    .line 26
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 27
    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v2

    .line 28
    iget-object v2, v2, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 29
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v5

    if-eqz v19, :cond_2a

    cmp-long v2, v5, v7

    if-eqz v2, :cond_29

    goto :goto_19

    .line 30
    :cond_29
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 31
    iget-wide v5, v2, Landroidx/compose/ui/graphics/Color;->a:J

    :cond_2a
    :goto_19
    move/from16 v2, p14

    move-wide/from16 v21, v5

    .line 32
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    const v2, 0x7ee81d86

    .line 33
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 34
    invoke-static {v3}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v2

    .line 35
    iget-object v2, v2, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v5

    if-eqz v19, :cond_2c

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v5}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 38
    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->a:J

    :goto_1a
    move-wide/from16 v23, v5

    goto :goto_1c

    :cond_2c
    :goto_1b
    const/4 v2, 0x0

    goto :goto_1a

    .line 39
    :goto_1c
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    if-eqz p4, :cond_2d

    const/4 v2, 0x1

    .line 40
    :cond_2d
    new-instance v5, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v17, p8

    move-object/from16 v18, p12

    move-object/from16 v8, v16

    move-object/from16 v16, v9

    move-object v9, v14

    move-object v14, v13

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v20}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/material/TextFieldColors;ZZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldType;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/layout/PaddingValuesImpl;ZLkotlin/jvm/functions/Function2;)V

    const v6, 0x146073d8

    invoke-static {v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    const/high16 v15, 0x1b0000

    move-object v11, v0

    move-object v5, v1

    move v12, v2

    move-object v14, v3

    move-object v6, v4

    move-wide/from16 v7, v21

    move-wide/from16 v9, v23

    .line 41
    invoke-virtual/range {v5 .. v15}, Landroidx/compose/material/TextFieldTransitionScope;->a(Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v20

    .line 42
    :goto_1d
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$4;-><init>(Landroidx/compose/material/TextFieldType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/internal/ComposableLambdaImpl;III)V

    move-object/from16 v1, v27

    .line 43
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final b(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 7

    .line 1
    const v0, -0x17cfc8dc

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p4, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    and-int/lit8 v1, p6, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    :goto_2
    and-int/lit8 v2, p6, 0x4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    and-int/lit16 v2, p5, 0x380

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v2

    .line 61
    :cond_5
    :goto_4
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_5
    or-int/2addr v0, v2

    .line 73
    and-int/lit16 v2, v0, 0x16db

    .line 74
    .line 75
    const/16 v4, 0x492

    .line 76
    .line 77
    if-ne v2, v4, :cond_8

    .line 78
    .line 79
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 87
    .line 88
    .line 89
    :goto_6
    move-object v3, p2

    .line 90
    goto :goto_9

    .line 91
    :cond_8
    :goto_7
    if-eqz v1, :cond_9

    .line 92
    .line 93
    move-object p2, v3

    .line 94
    :cond_9
    new-instance v1, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1, v3, p3}, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    const v2, 0x1d7c49ae

    .line 100
    .line 101
    .line 102
    invoke-static {p4, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz p2, :cond_a

    .line 108
    .line 109
    const v3, -0x77cd748f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 113
    .line 114
    .line 115
    shr-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x30

    .line 120
    .line 121
    invoke-static {p2, v1, p4, v0}, Landroidx/compose/material/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    :goto_8
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const v0, -0x77cd745b

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :goto_9
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    new-instance v0, Landroidx/compose/material/TextFieldImplKt$Decoration$1;

    .line 150
    .line 151
    move-wide v1, p0

    .line 152
    move-object v4, p3

    .line 153
    move v5, p5

    .line 154
    move v6, p6

    .line 155
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/TextFieldImplKt$Decoration$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/compose/ui/layout/LayoutIdParentData;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/ui/layout/LayoutIdParentData;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutIdParentData;->g1()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method
