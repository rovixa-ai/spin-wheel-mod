.class public final Lcom/utsman/composeremote/component/DynamicLayoutKt;
.super Ljava/lang/Object;
.source "DynamicLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compose-remote-layout_release"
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
.method public static final a(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x1

    const/4 v0, 0x2

    const-string v5, "map"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x16e59662

    move-object/from16 v6, p2

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    or-int/2addr v6, v2

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v7, p1

    goto :goto_2

    :cond_1
    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_1

    :cond_2
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    :goto_2
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v8}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v8

    if-eqz v8, :cond_32

    if-eqz v0, :cond_4

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    .line 3
    :cond_4
    sget-object v0, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    .line 6
    const-string v9, "type"

    .line 7
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget v11, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 8
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Error: "

    const-string v13, " - type"

    .line 9
    invoke-static {v12, v11, v13}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 10
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v12, v11}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    :cond_5
    instance-of v11, v0, Lkotlin/Result$Failure;

    if-eqz v11, :cond_6

    const/4 v0, 0x0

    .line 12
    :cond_6
    const-string v11, ""

    if-nez v0, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object v0, v11

    .line 13
    :cond_7
    instance-of v13, v0, Ljava/lang/String;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    move/from16 v16, v6

    if-eqz v13, :cond_19

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v11

    .line 14
    const-string/jumbo v11, "{"

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v6, v11, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 15
    const-string/jumbo v11, "}"

    invoke-static {v6, v11, v13}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    const-string v11, "substring(...)"

    const/4 v13, 0x1

    .line 17
    invoke-static {v0, v6, v13, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v6, "#"

    const/4 v13, 0x0

    invoke-static {v0, v6, v13}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    .line 19
    const-string v11, "variables"

    if-eqz v6, :cond_8

    .line 20
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    .line 21
    invoke-static {v0, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    .line 22
    :cond_8
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, Ljava/util/Map;

    if-eqz v11, :cond_9

    check-cast v6, Ljava/util/Map;

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_a

    .line 23
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v6

    .line 24
    :cond_a
    invoke-static {v0, v6}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_6
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 26
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 27
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 28
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_c

    .line 29
    :cond_b
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_c

    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    move-object v12, v0

    :goto_7
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_c

    .line 30
    :cond_d
    invoke-virtual {v6, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 31
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 32
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_c

    .line 33
    :cond_e
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_f

    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    move-object v12, v0

    :goto_8
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 34
    :cond_10
    invoke-virtual {v6, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 35
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 36
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 37
    :cond_11
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_12

    const/4 v12, 0x0

    goto :goto_9

    :cond_12
    move-object v12, v0

    :goto_9
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 38
    :cond_13
    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 39
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 40
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 41
    :cond_14
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_15

    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    move-object v12, v0

    :goto_a
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    .line 42
    :cond_16
    instance-of v4, v0, Ljava/lang/String;

    if-nez v4, :cond_17

    const/4 v12, 0x0

    goto :goto_b

    :cond_17
    move-object v12, v0

    :goto_b
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    :goto_c
    if-nez v0, :cond_18

    goto/16 :goto_13

    :cond_18
    move-object v11, v0

    goto/16 :goto_14

    :cond_19
    move-object/from16 v17, v11

    move/from16 v18, v13

    .line 43
    :cond_1a
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 44
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 45
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 46
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_12

    :cond_1b
    if-nez v18, :cond_1c

    const/4 v12, 0x0

    goto :goto_d

    :cond_1c
    move-object v12, v0

    .line 47
    :goto_d
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_12

    .line 48
    :cond_1d
    invoke-virtual {v6, v12}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 49
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 50
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_1e
    if-nez v18, :cond_1f

    const/4 v12, 0x0

    goto :goto_e

    :cond_1f
    move-object v12, v0

    .line 51
    :goto_e
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    .line 52
    :cond_20
    invoke-virtual {v6, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 53
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 54
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_21

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_21
    if-nez v18, :cond_22

    const/4 v12, 0x0

    goto :goto_f

    :cond_22
    move-object v12, v0

    .line 55
    :goto_f
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    .line 56
    :cond_23
    invoke-virtual {v6, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 57
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 58
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_24

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_24
    if-nez v18, :cond_25

    const/4 v12, 0x0

    goto :goto_10

    :cond_25
    move-object v12, v0

    .line 59
    :goto_10
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_26
    if-nez v18, :cond_27

    const/4 v12, 0x0

    goto :goto_11

    :cond_27
    move-object v12, v0

    .line 60
    :goto_11
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    :goto_12
    if-nez v0, :cond_18

    :goto_13
    move-object/from16 v11, v17

    .line 61
    :goto_14
    const-string v0, "gradient"

    const/4 v13, 0x0

    invoke-static {v9, v0, v13}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 62
    invoke-static {v11, v8, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_15
    const/4 v13, 0x0

    goto/16 :goto_17

    :sswitch_0
    const-string v4, "Column"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_15

    :cond_28
    const v0, -0xc265d40

    .line 65
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/ColumnKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 66
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 67
    :sswitch_1
    const-string v4, "Button"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_15

    :cond_29
    const v0, -0xc263940

    .line 68
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/ButtonKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 69
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 70
    :sswitch_2
    const-string v4, "GradientBox"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_15

    :cond_2a
    const v0, -0xc262513

    .line 71
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/SimpleGradientBoxKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 72
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 73
    :sswitch_3
    const-string v4, "FeaturesTable"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_15

    :cond_2b
    const v0, -0xc261817

    .line 74
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/features/FeaturesTableKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 75
    :goto_16
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 76
    :sswitch_4
    const-string v4, "Image"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_15

    :cond_2c
    const v0, -0xc2645e1

    .line 77
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/ImageKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 78
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 79
    :sswitch_5
    const-string v4, "HorizontalPager"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_15

    :cond_2d
    const v0, -0xc263195

    .line 80
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/HorizontalPagerKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 81
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto/16 :goto_18

    .line 82
    :sswitch_6
    const-string v4, "Text"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_15

    :cond_2e
    const v0, -0xc264be2

    .line 83
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/TextKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 84
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_18

    .line 85
    :sswitch_7
    const-string v4, "Row"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_15

    :cond_2f
    const v0, -0xc265743

    .line 86
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/RowKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 87
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_18

    .line 88
    :sswitch_8
    const-string v4, "Box"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_15

    :cond_30
    const v0, -0xc2651a3

    .line 89
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/BoxKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v13, 0x0

    .line 90
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_18

    :sswitch_9
    const/4 v13, 0x0

    .line 91
    const-string v4, "Spacer"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :goto_17
    const v0, -0x78c87fc0

    .line 92
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    goto/16 :goto_16

    :cond_31
    const v0, -0xc263fa0

    .line 93
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    and-int/lit8 v0, v16, 0x70

    invoke-static {v8, v7, v5, v0}, Lcom/utsman/composeremote/component/SpacerKt;->a(Ljava/util/LinkedHashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 94
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    goto :goto_18

    .line 95
    :cond_32
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 96
    :goto_18
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v4, Landroidx/compose/animation/core/k;

    invoke-direct {v4, v2, v3, v7, v1}, Landroidx/compose/animation/core/k;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)V

    .line 97
    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c05e3b4 -> :sswitch_9
        0x105ab -> :sswitch_8
        0x141ba -> :sswitch_7
        0x27b94d -> :sswitch_6
        0x37821df -> :sswitch_5
        0x437b93b -> :sswitch_4
        0xa45b571 -> :sswitch_3
        0x3b11285b -> :sswitch_2
        0x77471352 -> :sswitch_1
        0x78a3bf76 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/util/Map;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/utsman/composeremote/component/LayoutWithVariables;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier$Companion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    const-string v0, "layoutWithVariables"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x64f74c76

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int/2addr v3, p5

    .line 23
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v3, v4

    .line 35
    or-int/lit16 v3, v3, 0x180

    .line 36
    .line 37
    and-int/lit16 v4, v3, 0x93

    .line 38
    .line 39
    const/16 v5, 0x92

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/2addr v3, v6

    .line 48
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    new-instance v4, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    invoke-direct {v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    sget-object v5, Lcom/utsman/composeremote/utils/LayoutVariables;->a:Lcom/utsman/composeremote/utils/LayoutVariables;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/utsman/composeremote/component/LayoutWithVariables;->a:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v7, p0, Lcom/utsman/composeremote/component/LayoutWithVariables;->b:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {v6, v7}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, p1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v7, Lcom/utsman/composeremote/component/d;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-direct {v7, p0, v3, v8}, Lcom/utsman/composeremote/component/d;-><init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Landroidx/compose/ui/Modifier;I)V

    .line 99
    .line 100
    .line 101
    const v8, -0x7ca46e93

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/16 v8, 0x30

    .line 109
    .line 110
    invoke-virtual {v5, v6, v7, v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariables;->a(Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 115
    .line 116
    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    :cond_5
    return-void
.end method
