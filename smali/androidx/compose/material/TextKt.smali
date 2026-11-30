.class public final Landroidx/compose/material/TextKt;
.super Ljava/lang/Object;
.source "Text.kt"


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
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material/TextKt$LocalTextStyle$1;->g:Landroidx/compose/material/TextKt$LocalTextStyle$1;

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x69a2bc9c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0xe

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x70

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x5b

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-ne v1, v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/TextStyle;->d(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x70

    .line 76
    .line 77
    or-int/2addr v0, v2

    .line 78
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    new-instance v0, Landroidx/compose/material/TextKt$ProvideTextStyle$1;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material/TextKt$ProvideTextStyle$1;-><init>(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const v3, 0x3d476b43

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x70

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x380

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0x1c00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v3, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v17

    goto :goto_6

    :cond_9
    move/from16 v20, v18

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x4000

    const/16 v22, 0x2000

    const v23, 0xe000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-object/from16 v9, p6

    goto :goto_9

    :cond_b
    and-int v24, v0, v23

    move-object/from16 v9, p6

    if-nez v24, :cond_d

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v21

    goto :goto_8

    :cond_c
    move/from16 v25, v22

    :goto_8
    or-int v7, v7, v25

    :cond_d
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    const/high16 v28, 0x70000

    const/high16 v29, 0x10000

    if-eqz v25, :cond_e

    or-int v7, v7, v27

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v30, v0, v28

    move-object/from16 v13, p7

    if-nez v30, :cond_10

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v26

    goto :goto_a

    :cond_f
    move/from16 v31, v29

    :goto_a
    or-int v7, v7, v31

    :cond_10
    :goto_b
    and-int/lit8 v31, v2, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    const/high16 v34, 0x380000

    if-eqz v31, :cond_11

    const/high16 v35, 0x180000

    or-int v7, v7, v35

    move-object/from16 v14, p8

    goto :goto_d

    :cond_11
    and-int v35, v0, v34

    move-object/from16 v14, p8

    if-nez v35, :cond_13

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v33

    goto :goto_c

    :cond_12
    move/from16 v36, v32

    :goto_c
    or-int v7, v7, v36

    :cond_13
    :goto_d
    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_14

    const/high16 v37, 0xc00000

    or-int v7, v7, v37

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    const/high16 v37, 0x1c00000

    and-int v37, v0, v37

    move-wide/from16 v4, p9

    if-nez v37, :cond_16

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_17

    const/high16 v37, 0x6000000

    or-int v7, v7, v37

    move-object/from16 v0, p11

    goto :goto_11

    :cond_17
    const/high16 v37, 0xe000000

    and-int v37, v0, v37

    move-object/from16 v0, p11

    if-nez v37, :cond_19

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_18

    const/high16 v37, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v37, 0x2000000

    :goto_10
    or-int v7, v7, v37

    :cond_19
    :goto_11
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1b

    const/high16 v37, 0x30000000

    or-int v7, v7, v37

    :cond_1a
    move/from16 v37, v0

    move-object/from16 v0, p12

    goto :goto_13

    :cond_1b
    const/high16 v37, 0x70000000

    and-int v37, p22, v37

    if-nez v37, :cond_1a

    move/from16 v37, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1c

    const/high16 v38, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v38, 0x10000000

    :goto_12
    or-int v7, v7, v38

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v36, v1, 0x6

    move-wide/from16 v4, p13

    goto :goto_15

    :cond_1d
    and-int/lit8 v38, v1, 0xe

    move-wide/from16 v4, p13

    if-nez v38, :cond_1f

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v38

    if-eqz v38, :cond_1e

    const/16 v36, 0x4

    goto :goto_14

    :cond_1e
    const/16 v36, 0x2

    :goto_14
    or-int v36, v1, v36

    goto :goto_15

    :cond_1f
    move/from16 v36, v1

    :goto_15
    move/from16 v38, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v36, v36, 0x30

    move/from16 v39, v0

    :goto_16
    move/from16 v0, v36

    goto :goto_18

    :cond_20
    and-int/lit8 v39, v1, 0x70

    if-nez v39, :cond_22

    move/from16 v39, v0

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v40

    if-eqz v40, :cond_21

    const/16 v24, 0x20

    goto :goto_17

    :cond_21
    const/16 v24, 0x10

    :goto_17
    or-int v36, v36, v24

    goto :goto_16

    :cond_22
    move/from16 v39, v0

    move/from16 v0, p15

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p16

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x380

    if-nez v5, :cond_23

    move/from16 v5, p16

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v30, 0x100

    goto :goto_19

    :cond_25
    const/16 v30, 0x80

    :goto_19
    or-int v0, v0, v30

    :goto_1a
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_26
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_28

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v30

    if-eqz v30, :cond_27

    goto :goto_1b

    :cond_27
    move/from16 v17, v18

    :goto_1b
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_1c

    :cond_28
    move/from16 v0, p17

    move/from16 v0, v24

    :goto_1c
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_29
    move/from16 v17, v0

    move/from16 v0, p18

    goto :goto_1e

    :cond_2a
    and-int v17, p23, v23

    if-nez v17, :cond_29

    move/from16 v17, v0

    move/from16 v0, p18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v18

    if-eqz v18, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v21, v22

    :goto_1d
    or-int v17, v17, v21

    :goto_1e
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_2c

    or-int v17, v17, v27

    move-object/from16 v0, p19

    goto :goto_20

    :cond_2c
    and-int v21, p23, v28

    move-object/from16 v0, p19

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    goto :goto_1f

    :cond_2d
    move/from16 v26, v29

    :goto_1f
    or-int v17, v17, v26

    :cond_2e
    :goto_20
    and-int v21, p23, v34

    if-nez v21, :cond_30

    and-int v21, v2, v29

    move-object/from16 v0, p20

    if-nez v21, :cond_2f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v32, v33

    :cond_2f
    or-int v17, v17, v32

    goto :goto_21

    :cond_30
    move-object/from16 v0, p20

    :goto_21
    const v21, 0x5b6db6db

    and-int v0, v7, v21

    move/from16 v21, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_32

    const v0, 0x2db6db

    and-int v0, v17, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_32

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_22

    .line 2
    :cond_31
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object v0, v3

    move/from16 v17, v5

    move-object v7, v9

    move-wide v5, v10

    move-object v8, v13

    move-object v9, v14

    move-wide/from16 v3, p2

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_32

    .line 3
    :cond_32
    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    and-int/lit8 v0, p22, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_23

    .line 4
    :cond_33
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    and-int v0, v2, v29

    if-eqz v0, :cond_34

    const v0, -0x380001

    and-int v17, v17, v0

    :cond_34
    move-object/from16 v0, p1

    move-wide/from16 v26, p2

    move-wide/from16 v15, p9

    move-object/from16 v6, p11

    move-object/from16 v8, p12

    move-wide/from16 v24, p13

    move/from16 v12, p15

    move/from16 v4, p17

    move/from16 v20, p18

    move-object/from16 v1, p19

    :cond_35
    move/from16 v18, v17

    move-object/from16 v17, p20

    goto/16 :goto_2e

    :cond_36
    :goto_23
    if-eqz v8, :cond_37

    .line 5
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_24

    :cond_37
    move-object/from16 v0, p1

    :goto_24
    if-eqz v12, :cond_38

    .line 6
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-wide v26, Landroidx/compose/ui/graphics/Color;->j:J

    goto :goto_25

    :cond_38
    move-wide/from16 v26, p2

    :goto_25
    if-eqz v16, :cond_39

    .line 8
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-wide v10, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_39
    const/4 v1, 0x0

    if-eqz v20, :cond_3a

    move-object v9, v1

    :cond_3a
    if-eqz v25, :cond_3b

    move-object v13, v1

    :cond_3b
    if-eqz v31, :cond_3c

    move-object v14, v1

    :cond_3c
    if-eqz v15, :cond_3d

    .line 10
    sget-object v8, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-wide v15, Landroidx/compose/ui/unit/TextUnit;->d:J

    goto :goto_26

    :cond_3d
    move-wide/from16 v15, p9

    :goto_26
    if-eqz v6, :cond_3e

    move-object v6, v1

    goto :goto_27

    :cond_3e
    move-object/from16 v6, p11

    :goto_27
    if-eqz v37, :cond_3f

    move-object v8, v1

    goto :goto_28

    :cond_3f
    move-object/from16 v8, p12

    :goto_28
    if-eqz v38, :cond_40

    .line 12
    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-wide v24, Landroidx/compose/ui/unit/TextUnit;->d:J

    goto :goto_29

    :cond_40
    move-wide/from16 v24, p13

    :goto_29
    if-eqz v39, :cond_41

    .line 14
    sget-object v12, Landroidx/compose/ui/text/style/TextOverflow;->b:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v12, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    goto :goto_2a

    :cond_41
    move/from16 v12, p15

    :goto_2a
    const/16 v20, 0x1

    if-eqz v19, :cond_42

    move/from16 v5, v20

    :cond_42
    if-eqz v4, :cond_43

    const v4, 0x7fffffff

    goto :goto_2b

    :cond_43
    move/from16 v4, p17

    :goto_2b
    if-eqz v21, :cond_44

    goto :goto_2c

    :cond_44
    move/from16 v20, p18

    :goto_2c
    if-eqz v18, :cond_45

    goto :goto_2d

    :cond_45
    move-object/from16 v1, p19

    :goto_2d
    and-int v18, v2, v29

    move-object/from16 p1, v0

    if-eqz v18, :cond_35

    .line 16
    sget-object v0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    const v18, -0x380001

    and-int v17, v17, v18

    move/from16 v18, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    :goto_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->X()V

    move-object/from16 v19, v0

    .line 18
    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 19
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    move-object/from16 v21, v1

    .line 21
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 22
    sget-object v2, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 23
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 25
    sget-object v22, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide v29, Landroidx/compose/ui/graphics/Color;->j:J

    cmp-long v22, v26, v29

    if-eqz v22, :cond_46

    move-wide/from16 v0, v26

    goto :goto_2f

    .line 27
    :cond_46
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v31

    cmp-long v22, v31, v29

    if-eqz v22, :cond_47

    .line 28
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextStyle;->b()J

    move-result-wide v0

    goto :goto_2f

    .line 29
    :cond_47
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    :goto_2f
    if-eqz v8, :cond_48

    .line 30
    iget v2, v8, Landroidx/compose/ui/text/style/TextAlign;->a:I

    goto :goto_30

    :cond_48
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget v2, Landroidx/compose/ui/text/style/TextAlign;->i:I

    :goto_30
    const/16 v22, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const v37, 0xfd6f51

    move/from16 p17, v2

    move-object/from16 p15, v6

    move-object/from16 p7, v9

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p9, v14

    move-wide/from16 p10, v15

    move-object/from16 p1, v17

    move-object/from16 p16, v22

    move-wide/from16 p19, v24

    move/from16 p18, v29

    move-wide/from16 p2, v30

    move-object/from16 p8, v32

    move-object/from16 p12, v33

    move-wide/from16 p13, v35

    move/from16 p21, v37

    .line 32
    invoke-static/range {p1 .. p21}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    move-object/from16 v6, p1

    move-object/from16 v17, p15

    move-object/from16 p3, v2

    const v2, -0x66b7fce1

    .line 33
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v2

    move/from16 p1, v2

    .line 34
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_49

    .line 35
    sget-object v22, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p7, v4

    .line 36
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v4, :cond_4a

    goto :goto_31

    :cond_49
    move/from16 p7, v4

    .line 37
    :goto_31
    new-instance v2, Landroidx/compose/material/TextKt$Text$1$1;

    invoke-direct {v2, v0, v1}, Landroidx/compose/material/TextKt$Text$1$1;-><init>(J)V

    .line 38
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 39
    :cond_4a
    check-cast v2, Landroidx/compose/ui/graphics/ColorProducer;

    const/4 v0, 0x0

    .line 40
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    const/high16 v0, 0x8000000

    and-int/lit8 v1, v7, 0xe

    or-int/2addr v0, v1

    and-int/lit8 v1, v7, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x9

    and-int v4, v1, v23

    or-int/2addr v0, v4

    and-int v4, v1, v28

    or-int/2addr v0, v4

    and-int v4, v1, v34

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    move-object/from16 p1, p0

    move/from16 p11, v0

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move/from16 p6, v5

    move/from16 p5, v12

    move-object/from16 p2, v19

    move/from16 p8, v20

    move-object/from16 p4, v21

    .line 41
    invoke-static/range {p1 .. p11}, Landroidx/compose/foundation/text/BasicTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;I)V

    move/from16 v4, p7

    move-object/from16 v0, p10

    move-object v2, v13

    move-object v13, v8

    move-object v8, v2

    move/from16 v18, v4

    move-object v7, v9

    move-object v9, v14

    move-object/from16 v2, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-wide/from16 v3, v26

    move-object/from16 v21, v6

    move-object/from16 v42, v17

    move/from16 v17, v5

    move-wide v5, v10

    move-wide v10, v15

    move-wide/from16 v14, v24

    move/from16 v16, v12

    move-object/from16 v12, v42

    .line 42
    :goto_32
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextKt$Text$2;

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Landroidx/compose/material/TextKt$Text$2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    move-object/from16 v1, v41

    .line 43
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method
