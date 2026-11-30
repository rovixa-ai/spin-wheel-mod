.class public final Lcom/utsman/composeremote/component/MapModifierKt;
.super Ljava/lang/Object;
.source "MapModifier.kt"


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


# static fields
.field public static final a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/utsman/composeremote/component/MapModifierKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 12
    .line 13
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/utsman/composeremote/component/MapModifierKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x36a82a97

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 1
    const-string v5, "modifier"

    .line 2
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v6, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v7, "Error: "

    if-eqz v6, :cond_0

    .line 3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, " - modifier"

    .line 4
    invoke-static {v7, v6, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    :cond_0
    instance-of v6, v0, Lkotlin/Result$Failure;

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    .line 7
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    instance-of v6, v0, Ljava/lang/String;

    const-string v10, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    const-string v11, "#"

    const-string v12, "substring(...)"

    const-string/jumbo v14, "}"

    const-string/jumbo v15, "{"

    const-class v8, Ljava/util/Map;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move/from16 v17, v6

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v3, "variables"

    if-eqz v17, :cond_14

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v7

    const/4 v7, 0x0

    .line 9
    invoke-static {v4, v15, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_13

    .line 10
    invoke-static {v4, v14, v7}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_13

    .line 11
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    .line 12
    invoke-static {v0, v4, v7, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    .line 13
    invoke-static {v0, v11, v7}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 15
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    .line 16
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/Map;

    if-eqz v7, :cond_4

    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 18
    :cond_5
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    :goto_2
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object/from16 v18, v10

    .line 20
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 21
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 22
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_3

    .line 23
    :cond_6
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_3

    .line 24
    :cond_8
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 25
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 26
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 27
    :cond_9
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 28
    :cond_b
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 29
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 30
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 31
    :cond_c
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 32
    :cond_e
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 33
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 34
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 35
    :cond_f
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 36
    :cond_11
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/util/Map;

    :goto_3
    if-nez v0, :cond_22

    goto/16 :goto_7

    :cond_13
    :goto_4
    move-object/from16 v18, v10

    goto :goto_5

    :cond_14
    move-object/from16 v17, v7

    goto :goto_4

    .line 37
    :goto_5
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 38
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 39
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 40
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_6

    .line 41
    :cond_15
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_6

    .line 42
    :cond_17
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 43
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 44
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 45
    :cond_18
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 46
    :cond_1a
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 47
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    .line 48
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 49
    :cond_1b
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 50
    :cond_1d
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 51
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 52
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_1e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 53
    :cond_1e
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    check-cast v0, Ljava/util/Map;

    goto :goto_6

    .line 54
    :cond_20
    instance-of v4, v0, Ljava/util/Map;

    if-nez v4, :cond_21

    const/4 v0, 0x0

    :cond_21
    check-cast v0, Ljava/util/Map;

    :goto_6
    if-nez v0, :cond_22

    :goto_7
    const/4 v0, 0x0

    .line 55
    :cond_22
    const-string v4, "gradient"

    if-eqz v0, :cond_23

    const/4 v7, 0x0

    .line 56
    invoke-static {v5, v4, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 57
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_23
    const/4 v0, 0x0

    .line 58
    :goto_8
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_24

    goto :goto_9

    :cond_24
    move-object v2, v0

    .line 59
    :goto_9
    const-string v5, "background"

    .line 60
    :try_start_1
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    sget v7, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_25

    .line 61
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v10, " - background"

    move-object/from16 v19, v4

    move-object/from16 v4, v17

    .line 62
    invoke-static {v4, v7, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 63
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v10, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    move-object/from16 v19, v4

    move-object/from16 v4, v17

    .line 64
    :goto_b
    instance-of v7, v0, Lkotlin/Result$Failure;

    if-eqz v7, :cond_26

    const/4 v0, 0x0

    :cond_26
    if-nez v0, :cond_27

    .line 65
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    const/4 v0, 0x0

    .line 66
    :cond_27
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_38

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    .line 67
    invoke-static {v7, v15, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_38

    .line 68
    invoke-static {v7, v14, v10}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_38

    .line 69
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v10, 0x1

    .line 70
    invoke-static {v0, v7, v10, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    .line 71
    invoke-static {v0, v11, v7}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_28

    .line 72
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v10, v18

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Map;

    .line 73
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_28
    move-object/from16 v10, v18

    .line 74
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Ljava/util/Map;

    if-eqz v10, :cond_29

    check-cast v7, Ljava/util/Map;

    goto :goto_c

    :cond_29
    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_2a

    .line 75
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v7

    .line 76
    :cond_2a
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 77
    :goto_d
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    move-object/from16 v17, v3

    .line 78
    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 79
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 80
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_2b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_e

    .line 81
    :cond_2b
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_e

    .line 82
    :cond_2d
    invoke-virtual {v7, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 83
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 84
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_2e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 85
    :cond_2e
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 86
    :cond_30
    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 87
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 88
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_31

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 89
    :cond_31
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 90
    :cond_33
    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 91
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 92
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_34

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 93
    :cond_34
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Ljava/util/Map;

    goto :goto_e

    .line 94
    :cond_36
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_37

    const/4 v0, 0x0

    :cond_37
    check-cast v0, Ljava/util/Map;

    :goto_e
    if-nez v0, :cond_46

    goto/16 :goto_10

    :cond_38
    move-object/from16 v17, v3

    .line 95
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 96
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 97
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    .line 98
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_39

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_f

    .line 99
    :cond_39
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_f

    .line 100
    :cond_3b
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 101
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    .line 102
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_3c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 103
    :cond_3c
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 104
    :cond_3e
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 105
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    .line 106
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_3f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 107
    :cond_3f
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_40

    const/4 v0, 0x0

    :cond_40
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 108
    :cond_41
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 109
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 110
    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_42

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 111
    :cond_42
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Ljava/util/Map;

    goto :goto_f

    .line 112
    :cond_44
    instance-of v3, v0, Ljava/util/Map;

    if-nez v3, :cond_45

    const/4 v0, 0x0

    :cond_45
    check-cast v0, Ljava/util/Map;

    :goto_f
    if-nez v0, :cond_46

    :goto_10
    const/4 v0, 0x0

    :cond_46
    move-object/from16 v3, v19

    if-eqz v0, :cond_47

    const/4 v7, 0x0

    .line 113
    invoke-static {v5, v3, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 114
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_47
    const/4 v0, 0x0

    .line 115
    :goto_11
    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_48

    .line 116
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->H()V

    return-object p0

    .line 117
    :cond_48
    const-string v5, "color"

    .line 118
    :try_start_2
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    sget v7, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_49

    .line 119
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v10, " - color"

    .line 120
    invoke-static {v4, v7, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 121
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v10, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 122
    :cond_49
    instance-of v7, v0, Lkotlin/Result$Failure;

    if-eqz v7, :cond_4a

    const/4 v0, 0x0

    :cond_4a
    if-nez v0, :cond_4b

    .line 123
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    const/4 v0, 0x0

    .line 124
    :cond_4b
    instance-of v7, v0, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    move/from16 v19, v7

    if-eqz v7, :cond_5d

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    .line 125
    invoke-static {v7, v15, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 126
    invoke-static {v7, v14, v8}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 127
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v8, 0x1

    .line 128
    invoke-static {v0, v7, v8, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    .line 129
    invoke-static {v0, v11, v7}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4c

    move-object/from16 v7, v17

    .line 130
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    .line 131
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_4c
    move-object/from16 v7, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    .line 132
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ljava/util/Map;

    if-eqz v11, :cond_4d

    check-cast v8, Ljava/util/Map;

    goto :goto_13

    :cond_4d
    const/4 v8, 0x0

    :goto_13
    if-nez v8, :cond_4e

    .line 133
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v8

    .line 134
    :cond_4e
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 135
    :goto_14
    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 136
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    .line 138
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_4f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_15

    .line 139
    :cond_4f
    instance-of v8, v0, Ljava/lang/String;

    if-nez v8, :cond_50

    const/4 v0, 0x0

    :cond_50
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_15

    .line 140
    :cond_51
    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_54

    .line 142
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_52

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 143
    :cond_52
    instance-of v8, v0, Ljava/lang/String;

    if-nez v8, :cond_53

    const/4 v0, 0x0

    :cond_53
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 144
    :cond_54
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 145
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_57

    .line 146
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_55

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 147
    :cond_55
    instance-of v8, v0, Ljava/lang/String;

    if-nez v8, :cond_56

    const/4 v0, 0x0

    :cond_56
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 148
    :cond_57
    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    .line 149
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5a

    .line 150
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_58

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 151
    :cond_58
    instance-of v8, v0, Ljava/lang/String;

    if-nez v8, :cond_59

    const/4 v0, 0x0

    :cond_59
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    .line 152
    :cond_5a
    instance-of v8, v0, Ljava/lang/String;

    if-nez v8, :cond_5b

    const/4 v0, 0x0

    :cond_5b
    check-cast v0, Ljava/lang/String;

    :goto_15
    if-nez v0, :cond_6b

    goto/16 :goto_19

    :cond_5c
    :goto_16
    move-object/from16 v7, v17

    move-object/from16 v17, v11

    goto :goto_17

    :cond_5d
    move-object/from16 v20, v8

    goto :goto_16

    .line 153
    :goto_17
    sget-object v8, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v8, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    .line 154
    invoke-virtual {v8, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    .line 156
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_5e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_18

    :cond_5e
    if-nez v19, :cond_5f

    const/4 v0, 0x0

    .line 157
    :cond_5f
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_18

    .line 158
    :cond_60
    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_63

    .line 160
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_61

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_61
    if-nez v19, :cond_62

    const/4 v0, 0x0

    .line 161
    :cond_62
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    .line 162
    :cond_63
    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_66

    .line 164
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_64

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_64
    if-nez v19, :cond_65

    const/4 v0, 0x0

    .line 165
    :cond_65
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    .line 166
    :cond_66
    invoke-virtual {v8, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    .line 167
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_69

    .line 168
    instance-of v8, v0, Ljava/lang/Number;

    if-eqz v8, :cond_67

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_67
    if-nez v19, :cond_68

    const/4 v0, 0x0

    .line 169
    :cond_68
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_69
    if-nez v19, :cond_6a

    const/4 v0, 0x0

    .line 170
    :cond_6a
    check-cast v0, Ljava/lang/String;

    :goto_18
    if-nez v0, :cond_6b

    :goto_19
    const/4 v0, 0x0

    :cond_6b
    if-eqz v0, :cond_6c

    const/4 v8, 0x0

    .line 171
    invoke-static {v5, v3, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 172
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_6c
    const/4 v0, 0x0

    .line 173
    :goto_1a
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 174
    const-string v8, "linearGradient"

    .line 175
    :try_start_3
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    sget v10, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_6d

    .line 176
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, " - linearGradient"

    .line 177
    invoke-static {v4, v10, v11}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 178
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v11, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 179
    :cond_6d
    instance-of v10, v0, Lkotlin/Result$Failure;

    if-eqz v10, :cond_6e

    const/4 v0, 0x0

    :cond_6e
    if-nez v0, :cond_6f

    .line 180
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6f

    const/4 v0, 0x0

    .line 181
    :cond_6f
    instance-of v10, v0, Ljava/lang/String;

    if-eqz v10, :cond_80

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    .line 182
    invoke-static {v10, v15, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_80

    .line 183
    invoke-static {v10, v14, v11}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_80

    .line 184
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v11, 0x1

    .line 185
    invoke-static {v0, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v17

    const/4 v11, 0x0

    .line 186
    invoke-static {v0, v10, v11}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_70

    .line 187
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Map;

    .line 188
    invoke-static {v0, v11}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :cond_70
    move-object/from16 p1, v5

    move-object/from16 v5, v18

    .line 189
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v5, v11, Ljava/util/Map;

    if-eqz v5, :cond_71

    check-cast v11, Ljava/util/Map;

    goto :goto_1c

    :cond_71
    const/4 v11, 0x0

    :goto_1c
    if-nez v11, :cond_72

    .line 190
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v11

    .line 191
    :cond_72
    invoke-static {v0, v11}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 192
    :goto_1d
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    move-object/from16 v11, v20

    invoke-virtual {v5, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    move-object/from16 v17, v7

    .line 193
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 194
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    .line 195
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_73

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1e

    .line 196
    :cond_73
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_74

    const/4 v0, 0x0

    :cond_74
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1e

    .line 197
    :cond_75
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 198
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    .line 199
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_76

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 200
    :cond_76
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_77

    const/4 v0, 0x0

    :cond_77
    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 201
    :cond_78
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 202
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    .line 203
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_79

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 204
    :cond_79
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_7a

    const/4 v0, 0x0

    :cond_7a
    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 205
    :cond_7b
    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 206
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    .line 207
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_7c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 208
    :cond_7c
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_7d

    const/4 v0, 0x0

    :cond_7d
    check-cast v0, Ljava/util/Map;

    goto :goto_1e

    .line 209
    :cond_7e
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_7f

    const/4 v0, 0x0

    :cond_7f
    check-cast v0, Ljava/util/Map;

    :goto_1e
    if-nez v0, :cond_8e

    goto/16 :goto_20

    :cond_80
    move-object/from16 p1, v5

    move-object/from16 v10, v17

    move-object/from16 v11, v20

    move-object/from16 v17, v7

    .line 210
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v5, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 211
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 212
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    .line 213
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_81

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1f

    .line 214
    :cond_81
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_82

    const/4 v0, 0x0

    :cond_82
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1f

    .line 215
    :cond_83
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 216
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_86

    .line 217
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_84

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 218
    :cond_84
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_85

    const/4 v0, 0x0

    :cond_85
    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 219
    :cond_86
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    .line 220
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    .line 221
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_87

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 222
    :cond_87
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_88

    const/4 v0, 0x0

    :cond_88
    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 223
    :cond_89
    invoke-virtual {v5, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 224
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 225
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_8a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 226
    :cond_8a
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_8b

    const/4 v0, 0x0

    :cond_8b
    check-cast v0, Ljava/util/Map;

    goto :goto_1f

    .line 227
    :cond_8c
    instance-of v5, v0, Ljava/util/Map;

    if-nez v5, :cond_8d

    const/4 v0, 0x0

    :cond_8d
    check-cast v0, Ljava/util/Map;

    :goto_1f
    if-nez v0, :cond_8e

    :goto_20
    const/4 v0, 0x0

    :cond_8e
    const/4 v7, 0x0

    if-eqz v0, :cond_8f

    .line 228
    invoke-static {v8, v3, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    .line 229
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_8f
    const/4 v0, 0x0

    .line 230
    :goto_21
    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    .line 231
    const-string v8, "cornerRadius"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 232
    :try_start_4
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception v0

    sget v7, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_90

    .line 233
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v11

    const-string v11, " - cornerRadius"

    .line 234
    invoke-static {v4, v7, v11}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 235
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_23

    :cond_90
    move-object/from16 v19, v11

    .line 236
    :goto_23
    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_91

    const/4 v0, 0x0

    :cond_91
    if-nez v0, :cond_92

    .line 237
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_92

    move-object/from16 v0, v19

    .line 238
    :cond_92
    instance-of v4, v0, Ljava/lang/String;

    const-class v7, Ljava/lang/Integer;

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v11, 0x0

    .line 239
    invoke-static {v4, v15, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_a4

    .line 240
    invoke-static {v4, v14, v11}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_a4

    .line 241
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v14, 0x1

    .line 242
    invoke-static {v0, v4, v14, v12}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-static {v0, v10, v11}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_93

    move-object/from16 v4, v17

    .line 244
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v18

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 245
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    :cond_93
    move-object/from16 v4, v17

    .line 246
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_94

    check-cast v4, Ljava/util/Map;

    goto :goto_24

    :cond_94
    const/4 v4, 0x0

    :goto_24
    if-nez v4, :cond_95

    .line 247
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 248
    :cond_95
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 249
    :goto_25
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 250
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 251
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 252
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_96

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_26

    .line 253
    :cond_96
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_97

    const/4 v0, 0x0

    :cond_97
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_26

    .line 254
    :cond_98
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 255
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 256
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_99

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_26

    .line 257
    :cond_99
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_9a

    const/4 v0, 0x0

    :cond_9a
    check-cast v0, Ljava/lang/Integer;

    goto :goto_26

    .line 258
    :cond_9b
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 259
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 260
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_9c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_26

    .line 261
    :cond_9c
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_9d

    const/4 v0, 0x0

    :cond_9d
    check-cast v0, Ljava/lang/Integer;

    goto :goto_26

    .line 262
    :cond_9e
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 263
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 264
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_9f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_26

    .line 265
    :cond_9f
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_a0

    const/4 v0, 0x0

    :cond_a0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_26

    .line 266
    :cond_a1
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_a2

    const/4 v0, 0x0

    :cond_a2
    check-cast v0, Ljava/lang/Integer;

    :goto_26
    if-nez v0, :cond_a3

    goto/16 :goto_28

    :cond_a3
    move-object v11, v0

    goto/16 :goto_29

    .line 267
    :cond_a4
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 268
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    .line 269
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_a5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_27

    .line 270
    :cond_a5
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_a6

    const/4 v0, 0x0

    :cond_a6
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_27

    .line 271
    :cond_a7
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 272
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_a8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 273
    :cond_a8
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_a9

    const/4 v0, 0x0

    :cond_a9
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 274
    :cond_aa
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 275
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_ab

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_27

    .line 276
    :cond_ab
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_ac

    const/4 v0, 0x0

    :cond_ac
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 277
    :cond_ad
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    .line 278
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_ae

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 279
    :cond_ae
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_af

    const/4 v0, 0x0

    :cond_af
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 280
    :cond_b0
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_b1

    const/4 v0, 0x0

    :cond_b1
    check-cast v0, Ljava/lang/Integer;

    :goto_27
    if-nez v0, :cond_a3

    :goto_28
    move-object/from16 v11, v19

    .line 281
    :goto_29
    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 282
    invoke-static {v11, v2, v0}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Integer;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_b2

    const v1, 0x7bbf5135

    move-object/from16 v4, p3

    .line 285
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    move-object/from16 v1, p1

    move/from16 v3, p2

    .line 286
    invoke-static {v1, v3}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    move-result-wide v1

    int-to-float v0, v0

    .line 287
    sget-object v3, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 288
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    move-object/from16 v6, p0

    .line 289
    invoke-static {v6, v1, v2, v0}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_2b

    :cond_b2
    move-object/from16 v6, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    if-eqz v5, :cond_b4

    const v1, 0x7bc2e966

    .line 290
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    invoke-static {v5, v3}, Lcom/utsman/composeremote/component/MapModifierKt;->c(Ljava/util/Map;Z)Landroidx/compose/ui/graphics/Brush;

    move-result-object v1

    if-eqz v1, :cond_b3

    int-to-float v0, v0

    .line 291
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 292
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    const/4 v2, 0x4

    .line 293
    invoke-static {v6, v1, v0, v2}, Landroidx/compose/foundation/BackgroundKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/shape/RoundedCornerShape;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v0, :cond_b3

    goto :goto_2a

    :cond_b3
    move-object v0, v6

    .line 294
    :goto_2a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    goto :goto_2b

    :cond_b4
    const v0, 0x2d48811b

    .line 295
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    move-object v0, v6

    .line 296
    :goto_2b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    return-object v0
.end method

.method public static final b(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "modifier"

    .line 6
    .line 7
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget v4, Lkotlin/Result;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "Error: "

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v6, " - modifier"

    .line 34
    .line 35
    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :cond_2
    instance-of v4, v0, Ljava/lang/String;

    .line 61
    .line 62
    const-class v7, Ljava/util/Map;

    .line 63
    .line 64
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 65
    .line 66
    const-string v9, "#"

    .line 67
    .line 68
    const-string v10, "substring(...)"

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const-string/jumbo v12, "}"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, "{"

    .line 75
    .line 76
    .line 77
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    sget-object v16, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v6, "variables"

    .line 86
    .line 87
    if-eqz v4, :cond_13

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    if-eqz v18, :cond_13

    .line 97
    .line 98
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    if-eqz v18, :cond_13

    .line 103
    .line 104
    check-cast v0, Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {v0, v4, v11, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    instance-of v11, v4, Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    check-cast v4, Ljava/util/Map;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v4, 0x0

    .line 142
    :goto_1
    if-nez v4, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_5
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_8

    .line 165
    .line 166
    instance-of v4, v0, Ljava/lang/Number;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/Map;

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_6
    instance-of v4, v0, Ljava/util/Map;

    .line 185
    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :cond_7
    check-cast v0, Ljava/util/Map;

    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_b

    .line 202
    .line 203
    instance-of v4, v0, Ljava/lang/Number;

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/util/Map;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    instance-of v4, v0, Ljava/util/Map;

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    :cond_a
    check-cast v0, Ljava/util/Map;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_e

    .line 237
    .line 238
    instance-of v4, v0, Ljava/lang/Number;

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/Map;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    instance-of v4, v0, Ljava/util/Map;

    .line 256
    .line 257
    if-nez v4, :cond_d

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :cond_d
    check-cast v0, Ljava/util/Map;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    instance-of v4, v0, Ljava/lang/Number;

    .line 274
    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v19

    .line 283
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    instance-of v4, v0, Ljava/util/Map;

    .line 291
    .line 292
    if-nez v4, :cond_10

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    :cond_10
    check-cast v0, Ljava/util/Map;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_11
    instance-of v4, v0, Ljava/util/Map;

    .line 299
    .line 300
    if-nez v4, :cond_12

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    :cond_12
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    :goto_3
    if-nez v0, :cond_21

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_16

    .line 322
    .line 323
    instance-of v4, v0, Ljava/lang/Number;

    .line 324
    .line 325
    if-eqz v4, :cond_14

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/util/Map;

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_14
    instance-of v4, v0, Ljava/util/Map;

    .line 342
    .line 343
    if-nez v4, :cond_15

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    :cond_15
    check-cast v0, Ljava/util/Map;

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_19

    .line 359
    .line 360
    instance-of v4, v0, Ljava/lang/Number;

    .line 361
    .line 362
    if-eqz v4, :cond_17

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v19

    .line 370
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/util/Map;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_17
    instance-of v4, v0, Ljava/util/Map;

    .line 378
    .line 379
    if-nez v4, :cond_18

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    :cond_18
    check-cast v0, Ljava/util/Map;

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_19
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-eqz v11, :cond_1c

    .line 394
    .line 395
    instance-of v4, v0, Ljava/lang/Number;

    .line 396
    .line 397
    if-eqz v4, :cond_1a

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/util/Map;

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_1a
    instance-of v4, v0, Ljava/util/Map;

    .line 413
    .line 414
    if-nez v4, :cond_1b

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    :cond_1b
    check-cast v0, Ljava/util/Map;

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_1c
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_1f

    .line 429
    .line 430
    instance-of v4, v0, Ljava/lang/Number;

    .line 431
    .line 432
    if-eqz v4, :cond_1d

    .line 433
    .line 434
    check-cast v0, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v19

    .line 440
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/util/Map;

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_1d
    instance-of v4, v0, Ljava/util/Map;

    .line 448
    .line 449
    if-nez v4, :cond_1e

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    :cond_1e
    check-cast v0, Ljava/util/Map;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_1f
    instance-of v4, v0, Ljava/util/Map;

    .line 456
    .line 457
    if-nez v4, :cond_20

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    :cond_20
    check-cast v0, Ljava/util/Map;

    .line 461
    .line 462
    :goto_4
    if-nez v0, :cond_21

    .line 463
    .line 464
    :goto_5
    const/4 v0, 0x0

    .line 465
    :cond_21
    const-string v4, "gradient"

    .line 466
    .line 467
    if-eqz v0, :cond_22

    .line 468
    .line 469
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_6

    .line 478
    :cond_22
    const/4 v0, 0x0

    .line 479
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 480
    .line 481
    if-nez v0, :cond_23

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_23
    move-object v2, v0

    .line 485
    :goto_7
    const-string v3, "width"

    .line 486
    .line 487
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 491
    goto :goto_8

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    sget v11, Lkotlin/Result;->c:I

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_24

    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    move-object/from16 p3, v0

    .line 510
    .line 511
    const-string v0, " - width"

    .line 512
    .line 513
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 518
    .line 519
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_24
    move-object/from16 p3, v0

    .line 524
    .line 525
    :goto_9
    invoke-static/range {p3 .. p3}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_25

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    goto :goto_a

    .line 533
    :cond_25
    move-object/from16 v0, p3

    .line 534
    .line 535
    :goto_a
    if-nez v0, :cond_26

    .line 536
    .line 537
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-nez v11, :cond_26

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :cond_26
    instance-of v11, v0, Ljava/lang/String;

    .line 545
    .line 546
    const-class v19, Ljava/lang/Integer;

    .line 547
    .line 548
    if-eqz v11, :cond_37

    .line 549
    .line 550
    move-object v11, v0

    .line 551
    check-cast v11, Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v20

    .line 557
    if-eqz v20, :cond_37

    .line 558
    .line 559
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v20

    .line 563
    if-eqz v20, :cond_37

    .line 564
    .line 565
    check-cast v0, Ljava/lang/CharSequence;

    .line 566
    .line 567
    move-object/from16 v20, v7

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    invoke-static {v0, v11, v7, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_27

    .line 579
    .line 580
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    check-cast v7, Ljava/util/Map;

    .line 588
    .line 589
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_c

    .line 594
    :cond_27
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    instance-of v11, v7, Ljava/util/Map;

    .line 599
    .line 600
    if-eqz v11, :cond_28

    .line 601
    .line 602
    check-cast v7, Ljava/util/Map;

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_28
    const/4 v7, 0x0

    .line 606
    :goto_b
    if-nez v7, :cond_29

    .line 607
    .line 608
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :cond_29
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_c
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_2c

    .line 629
    .line 630
    instance-of v7, v0, Ljava/lang/Number;

    .line 631
    .line 632
    if-eqz v7, :cond_2a

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/Integer;

    .line 645
    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :cond_2a
    instance-of v7, v0, Ljava/lang/Integer;

    .line 649
    .line 650
    if-nez v7, :cond_2b

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    :cond_2b
    check-cast v0, Ljava/lang/Integer;

    .line 654
    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_2c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    if-eqz v11, :cond_2f

    .line 666
    .line 667
    instance-of v7, v0, Ljava/lang/Number;

    .line 668
    .line 669
    if-eqz v7, :cond_2d

    .line 670
    .line 671
    check-cast v0, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 674
    .line 675
    .line 676
    move-result-wide v21

    .line 677
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Integer;

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_2d
    instance-of v7, v0, Ljava/lang/Integer;

    .line 685
    .line 686
    if-nez v7, :cond_2e

    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    :cond_2e
    check-cast v0, Ljava/lang/Integer;

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_2f
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-eqz v11, :cond_32

    .line 701
    .line 702
    instance-of v7, v0, Ljava/lang/Number;

    .line 703
    .line 704
    if-eqz v7, :cond_30

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto :goto_d

    .line 717
    :cond_30
    instance-of v7, v0, Ljava/lang/Integer;

    .line 718
    .line 719
    if-nez v7, :cond_31

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    :cond_31
    check-cast v0, Ljava/lang/Integer;

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_32
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_35

    .line 734
    .line 735
    instance-of v7, v0, Ljava/lang/Number;

    .line 736
    .line 737
    if-eqz v7, :cond_33

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 742
    .line 743
    .line 744
    move-result-wide v21

    .line 745
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/Integer;

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_33
    instance-of v7, v0, Ljava/lang/Integer;

    .line 753
    .line 754
    if-nez v7, :cond_34

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    :cond_34
    check-cast v0, Ljava/lang/Integer;

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_35
    instance-of v7, v0, Ljava/lang/Integer;

    .line 761
    .line 762
    if-nez v7, :cond_36

    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    :cond_36
    check-cast v0, Ljava/lang/Integer;

    .line 766
    .line 767
    :goto_d
    if-nez v0, :cond_45

    .line 768
    .line 769
    goto/16 :goto_f

    .line 770
    .line 771
    :cond_37
    move-object/from16 v20, v7

    .line 772
    .line 773
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-eqz v11, :cond_3a

    .line 786
    .line 787
    instance-of v7, v0, Ljava/lang/Number;

    .line 788
    .line 789
    if-eqz v7, :cond_38

    .line 790
    .line 791
    check-cast v0, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/lang/Integer;

    .line 802
    .line 803
    goto/16 :goto_e

    .line 804
    .line 805
    :cond_38
    instance-of v7, v0, Ljava/lang/Integer;

    .line 806
    .line 807
    if-nez v7, :cond_39

    .line 808
    .line 809
    const/4 v0, 0x0

    .line 810
    :cond_39
    check-cast v0, Ljava/lang/Integer;

    .line 811
    .line 812
    goto/16 :goto_e

    .line 813
    .line 814
    :cond_3a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-eqz v11, :cond_3d

    .line 823
    .line 824
    instance-of v7, v0, Ljava/lang/Number;

    .line 825
    .line 826
    if-eqz v7, :cond_3b

    .line 827
    .line 828
    check-cast v0, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 831
    .line 832
    .line 833
    move-result-wide v21

    .line 834
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Integer;

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_3b
    instance-of v7, v0, Ljava/lang/Integer;

    .line 842
    .line 843
    if-nez v7, :cond_3c

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    :cond_3c
    check-cast v0, Ljava/lang/Integer;

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_3d
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-eqz v11, :cond_40

    .line 858
    .line 859
    instance-of v7, v0, Ljava/lang/Number;

    .line 860
    .line 861
    if-eqz v7, :cond_3e

    .line 862
    .line 863
    check-cast v0, Ljava/lang/Number;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    goto :goto_e

    .line 874
    :cond_3e
    instance-of v7, v0, Ljava/lang/Integer;

    .line 875
    .line 876
    if-nez v7, :cond_3f

    .line 877
    .line 878
    const/4 v0, 0x0

    .line 879
    :cond_3f
    check-cast v0, Ljava/lang/Integer;

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_40
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    if-eqz v7, :cond_43

    .line 891
    .line 892
    instance-of v7, v0, Ljava/lang/Number;

    .line 893
    .line 894
    if-eqz v7, :cond_41

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v21

    .line 902
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Integer;

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_41
    instance-of v7, v0, Ljava/lang/Integer;

    .line 910
    .line 911
    if-nez v7, :cond_42

    .line 912
    .line 913
    const/4 v0, 0x0

    .line 914
    :cond_42
    check-cast v0, Ljava/lang/Integer;

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_43
    instance-of v7, v0, Ljava/lang/Integer;

    .line 918
    .line 919
    if-nez v7, :cond_44

    .line 920
    .line 921
    const/4 v0, 0x0

    .line 922
    :cond_44
    check-cast v0, Ljava/lang/Integer;

    .line 923
    .line 924
    :goto_e
    if-nez v0, :cond_45

    .line 925
    .line 926
    :goto_f
    const/4 v0, 0x0

    .line 927
    :cond_45
    if-eqz v0, :cond_46

    .line 928
    .line 929
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto :goto_10

    .line 938
    :cond_46
    const/4 v0, 0x0

    .line 939
    :goto_10
    move-object v3, v0

    .line 940
    check-cast v3, Ljava/lang/Integer;

    .line 941
    .line 942
    const-string v7, "height"

    .line 943
    .line 944
    :try_start_2
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 948
    goto :goto_11

    .line 949
    :catchall_2
    move-exception v0

    .line 950
    sget v11, Lkotlin/Result;->c:I

    .line 951
    .line 952
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 957
    .line 958
    .line 959
    move-result-object v11

    .line 960
    if-eqz v11, :cond_47

    .line 961
    .line 962
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    move-object/from16 p3, v0

    .line 967
    .line 968
    const-string v0, " - height"

    .line 969
    .line 970
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 975
    .line 976
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_47
    move-object/from16 p3, v0

    .line 981
    .line 982
    :goto_12
    invoke-static/range {p3 .. p3}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_48

    .line 987
    .line 988
    const/4 v0, 0x0

    .line 989
    goto :goto_13

    .line 990
    :cond_48
    move-object/from16 v0, p3

    .line 991
    .line 992
    :goto_13
    if-nez v0, :cond_49

    .line 993
    .line 994
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    if-nez v11, :cond_49

    .line 999
    .line 1000
    const/4 v0, 0x0

    .line 1001
    :cond_49
    instance-of v11, v0, Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v11, :cond_5a

    .line 1004
    .line 1005
    move-object v11, v0

    .line 1006
    check-cast v11, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v21

    .line 1012
    if-eqz v21, :cond_5a

    .line 1013
    .line 1014
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v21

    .line 1018
    if-eqz v21, :cond_5a

    .line 1019
    .line 1020
    check-cast v0, Ljava/lang/CharSequence;

    .line 1021
    .line 1022
    move-object/from16 p3, v3

    .line 1023
    .line 1024
    const/4 v3, 0x1

    .line 1025
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_4a

    .line 1034
    .line 1035
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    check-cast v3, Ljava/util/Map;

    .line 1043
    .line 1044
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_15

    .line 1049
    :cond_4a
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    instance-of v11, v3, Ljava/util/Map;

    .line 1054
    .line 1055
    if-eqz v11, :cond_4b

    .line 1056
    .line 1057
    check-cast v3, Ljava/util/Map;

    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_4b
    const/4 v3, 0x0

    .line 1061
    :goto_14
    if-nez v3, :cond_4c

    .line 1062
    .line 1063
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    :cond_4c
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :goto_15
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v11

    .line 1083
    if-eqz v11, :cond_4f

    .line 1084
    .line 1085
    instance-of v3, v0, Ljava/lang/Number;

    .line 1086
    .line 1087
    if-eqz v3, :cond_4d

    .line 1088
    .line 1089
    check-cast v0, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/Integer;

    .line 1100
    .line 1101
    goto/16 :goto_16

    .line 1102
    .line 1103
    :cond_4d
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1104
    .line 1105
    if-nez v3, :cond_4e

    .line 1106
    .line 1107
    const/4 v0, 0x0

    .line 1108
    :cond_4e
    check-cast v0, Ljava/lang/Integer;

    .line 1109
    .line 1110
    goto/16 :goto_16

    .line 1111
    .line 1112
    :cond_4f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    if-eqz v11, :cond_52

    .line 1121
    .line 1122
    instance-of v3, v0, Ljava/lang/Number;

    .line 1123
    .line 1124
    if-eqz v3, :cond_50

    .line 1125
    .line 1126
    check-cast v0, Ljava/lang/Number;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v21

    .line 1132
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Ljava/lang/Integer;

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_50
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1140
    .line 1141
    if-nez v3, :cond_51

    .line 1142
    .line 1143
    const/4 v0, 0x0

    .line 1144
    :cond_51
    check-cast v0, Ljava/lang/Integer;

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_52
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    if-eqz v11, :cond_55

    .line 1156
    .line 1157
    instance-of v3, v0, Ljava/lang/Number;

    .line 1158
    .line 1159
    if-eqz v3, :cond_53

    .line 1160
    .line 1161
    check-cast v0, Ljava/lang/Number;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    goto :goto_16

    .line 1172
    :cond_53
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1173
    .line 1174
    if-nez v3, :cond_54

    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    :cond_54
    check-cast v0, Ljava/lang/Integer;

    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_55
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_58

    .line 1189
    .line 1190
    instance-of v3, v0, Ljava/lang/Number;

    .line 1191
    .line 1192
    if-eqz v3, :cond_56

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v21

    .line 1200
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Ljava/lang/Integer;

    .line 1205
    .line 1206
    goto :goto_16

    .line 1207
    :cond_56
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1208
    .line 1209
    if-nez v3, :cond_57

    .line 1210
    .line 1211
    const/4 v0, 0x0

    .line 1212
    :cond_57
    check-cast v0, Ljava/lang/Integer;

    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_58
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1216
    .line 1217
    if-nez v3, :cond_59

    .line 1218
    .line 1219
    const/4 v0, 0x0

    .line 1220
    :cond_59
    check-cast v0, Ljava/lang/Integer;

    .line 1221
    .line 1222
    :goto_16
    if-nez v0, :cond_68

    .line 1223
    .line 1224
    goto/16 :goto_18

    .line 1225
    .line 1226
    :cond_5a
    move-object/from16 p3, v3

    .line 1227
    .line 1228
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    if-eqz v11, :cond_5d

    .line 1241
    .line 1242
    instance-of v3, v0, Ljava/lang/Number;

    .line 1243
    .line 1244
    if-eqz v3, :cond_5b

    .line 1245
    .line 1246
    check-cast v0, Ljava/lang/Number;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Ljava/lang/Integer;

    .line 1257
    .line 1258
    goto/16 :goto_17

    .line 1259
    .line 1260
    :cond_5b
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1261
    .line 1262
    if-nez v3, :cond_5c

    .line 1263
    .line 1264
    const/4 v0, 0x0

    .line 1265
    :cond_5c
    check-cast v0, Ljava/lang/Integer;

    .line 1266
    .line 1267
    goto/16 :goto_17

    .line 1268
    .line 1269
    :cond_5d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v11

    .line 1273
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    if-eqz v11, :cond_60

    .line 1278
    .line 1279
    instance-of v3, v0, Ljava/lang/Number;

    .line 1280
    .line 1281
    if-eqz v3, :cond_5e

    .line 1282
    .line 1283
    check-cast v0, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v21

    .line 1289
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Ljava/lang/Integer;

    .line 1294
    .line 1295
    goto :goto_17

    .line 1296
    :cond_5e
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1297
    .line 1298
    if-nez v3, :cond_5f

    .line 1299
    .line 1300
    const/4 v0, 0x0

    .line 1301
    :cond_5f
    check-cast v0, Ljava/lang/Integer;

    .line 1302
    .line 1303
    goto :goto_17

    .line 1304
    :cond_60
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v11

    .line 1308
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    if-eqz v11, :cond_63

    .line 1313
    .line 1314
    instance-of v3, v0, Ljava/lang/Number;

    .line 1315
    .line 1316
    if-eqz v3, :cond_61

    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/Number;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    goto :goto_17

    .line 1329
    :cond_61
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1330
    .line 1331
    if-nez v3, :cond_62

    .line 1332
    .line 1333
    const/4 v0, 0x0

    .line 1334
    :cond_62
    check-cast v0, Ljava/lang/Integer;

    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_63
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_66

    .line 1346
    .line 1347
    instance-of v3, v0, Ljava/lang/Number;

    .line 1348
    .line 1349
    if-eqz v3, :cond_64

    .line 1350
    .line 1351
    check-cast v0, Ljava/lang/Number;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v21

    .line 1357
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/Integer;

    .line 1362
    .line 1363
    goto :goto_17

    .line 1364
    :cond_64
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1365
    .line 1366
    if-nez v3, :cond_65

    .line 1367
    .line 1368
    const/4 v0, 0x0

    .line 1369
    :cond_65
    check-cast v0, Ljava/lang/Integer;

    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :cond_66
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1373
    .line 1374
    if-nez v3, :cond_67

    .line 1375
    .line 1376
    const/4 v0, 0x0

    .line 1377
    :cond_67
    check-cast v0, Ljava/lang/Integer;

    .line 1378
    .line 1379
    :goto_17
    if-nez v0, :cond_68

    .line 1380
    .line 1381
    :goto_18
    const/4 v0, 0x0

    .line 1382
    :cond_68
    if-eqz v0, :cond_69

    .line 1383
    .line 1384
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    goto :goto_19

    .line 1393
    :cond_69
    const/4 v0, 0x0

    .line 1394
    :goto_19
    move-object v3, v0

    .line 1395
    check-cast v3, Ljava/lang/Integer;

    .line 1396
    .line 1397
    const-string v7, "size"

    .line 1398
    .line 1399
    :try_start_3
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1403
    goto :goto_1a

    .line 1404
    :catchall_3
    move-exception v0

    .line 1405
    sget v11, Lkotlin/Result;->c:I

    .line 1406
    .line 1407
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v11

    .line 1415
    if-eqz v11, :cond_6a

    .line 1416
    .line 1417
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    move-object/from16 v21, v0

    .line 1422
    .line 1423
    const-string v0, " - size"

    .line 1424
    .line 1425
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1430
    .line 1431
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1b

    .line 1435
    :cond_6a
    move-object/from16 v21, v0

    .line 1436
    .line 1437
    :goto_1b
    invoke-static/range {v21 .. v21}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-eqz v0, :cond_6b

    .line 1442
    .line 1443
    const/4 v0, 0x0

    .line 1444
    goto :goto_1c

    .line 1445
    :cond_6b
    move-object/from16 v0, v21

    .line 1446
    .line 1447
    :goto_1c
    if-nez v0, :cond_6c

    .line 1448
    .line 1449
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v11

    .line 1453
    if-nez v11, :cond_6c

    .line 1454
    .line 1455
    const/4 v0, 0x0

    .line 1456
    :cond_6c
    instance-of v11, v0, Ljava/lang/String;

    .line 1457
    .line 1458
    if-eqz v11, :cond_7d

    .line 1459
    .line 1460
    move-object v11, v0

    .line 1461
    check-cast v11, Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v21

    .line 1467
    if-eqz v21, :cond_7d

    .line 1468
    .line 1469
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v21

    .line 1473
    if-eqz v21, :cond_7d

    .line 1474
    .line 1475
    check-cast v0, Ljava/lang/CharSequence;

    .line 1476
    .line 1477
    move-object/from16 v21, v3

    .line 1478
    .line 1479
    const/4 v3, 0x1

    .line 1480
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    if-eqz v3, :cond_6d

    .line 1489
    .line 1490
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    check-cast v3, Ljava/util/Map;

    .line 1498
    .line 1499
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    goto :goto_1e

    .line 1504
    :cond_6d
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    instance-of v11, v3, Ljava/util/Map;

    .line 1509
    .line 1510
    if-eqz v11, :cond_6e

    .line 1511
    .line 1512
    check-cast v3, Ljava/util/Map;

    .line 1513
    .line 1514
    goto :goto_1d

    .line 1515
    :cond_6e
    const/4 v3, 0x0

    .line 1516
    :goto_1d
    if-nez v3, :cond_6f

    .line 1517
    .line 1518
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    :cond_6f
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    :goto_1e
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    if-eqz v11, :cond_72

    .line 1539
    .line 1540
    instance-of v3, v0, Ljava/lang/Number;

    .line 1541
    .line 1542
    if-eqz v3, :cond_70

    .line 1543
    .line 1544
    check-cast v0, Ljava/lang/Number;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Ljava/lang/Integer;

    .line 1555
    .line 1556
    goto/16 :goto_1f

    .line 1557
    .line 1558
    :cond_70
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1559
    .line 1560
    if-nez v3, :cond_71

    .line 1561
    .line 1562
    const/4 v0, 0x0

    .line 1563
    :cond_71
    check-cast v0, Ljava/lang/Integer;

    .line 1564
    .line 1565
    goto/16 :goto_1f

    .line 1566
    .line 1567
    :cond_72
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v11

    .line 1571
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v11

    .line 1575
    if-eqz v11, :cond_75

    .line 1576
    .line 1577
    instance-of v3, v0, Ljava/lang/Number;

    .line 1578
    .line 1579
    if-eqz v3, :cond_73

    .line 1580
    .line 1581
    check-cast v0, Ljava/lang/Number;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v22

    .line 1587
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Ljava/lang/Integer;

    .line 1592
    .line 1593
    goto :goto_1f

    .line 1594
    :cond_73
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1595
    .line 1596
    if-nez v3, :cond_74

    .line 1597
    .line 1598
    const/4 v0, 0x0

    .line 1599
    :cond_74
    check-cast v0, Ljava/lang/Integer;

    .line 1600
    .line 1601
    goto :goto_1f

    .line 1602
    :cond_75
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v11

    .line 1610
    if-eqz v11, :cond_78

    .line 1611
    .line 1612
    instance-of v3, v0, Ljava/lang/Number;

    .line 1613
    .line 1614
    if-eqz v3, :cond_76

    .line 1615
    .line 1616
    check-cast v0, Ljava/lang/Number;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    goto :goto_1f

    .line 1627
    :cond_76
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1628
    .line 1629
    if-nez v3, :cond_77

    .line 1630
    .line 1631
    const/4 v0, 0x0

    .line 1632
    :cond_77
    check-cast v0, Ljava/lang/Integer;

    .line 1633
    .line 1634
    goto :goto_1f

    .line 1635
    :cond_78
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v11

    .line 1639
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-eqz v3, :cond_7b

    .line 1644
    .line 1645
    instance-of v3, v0, Ljava/lang/Number;

    .line 1646
    .line 1647
    if-eqz v3, :cond_79

    .line 1648
    .line 1649
    check-cast v0, Ljava/lang/Number;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1652
    .line 1653
    .line 1654
    move-result-wide v22

    .line 1655
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Ljava/lang/Integer;

    .line 1660
    .line 1661
    goto :goto_1f

    .line 1662
    :cond_79
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1663
    .line 1664
    if-nez v3, :cond_7a

    .line 1665
    .line 1666
    const/4 v0, 0x0

    .line 1667
    :cond_7a
    check-cast v0, Ljava/lang/Integer;

    .line 1668
    .line 1669
    goto :goto_1f

    .line 1670
    :cond_7b
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1671
    .line 1672
    if-nez v3, :cond_7c

    .line 1673
    .line 1674
    const/4 v0, 0x0

    .line 1675
    :cond_7c
    check-cast v0, Ljava/lang/Integer;

    .line 1676
    .line 1677
    :goto_1f
    if-nez v0, :cond_8b

    .line 1678
    .line 1679
    goto/16 :goto_21

    .line 1680
    .line 1681
    :cond_7d
    move-object/from16 v21, v3

    .line 1682
    .line 1683
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v11

    .line 1695
    if-eqz v11, :cond_80

    .line 1696
    .line 1697
    instance-of v3, v0, Ljava/lang/Number;

    .line 1698
    .line 1699
    if-eqz v3, :cond_7e

    .line 1700
    .line 1701
    check-cast v0, Ljava/lang/Number;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    check-cast v0, Ljava/lang/Integer;

    .line 1712
    .line 1713
    goto/16 :goto_20

    .line 1714
    .line 1715
    :cond_7e
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1716
    .line 1717
    if-nez v3, :cond_7f

    .line 1718
    .line 1719
    const/4 v0, 0x0

    .line 1720
    :cond_7f
    check-cast v0, Ljava/lang/Integer;

    .line 1721
    .line 1722
    goto/16 :goto_20

    .line 1723
    .line 1724
    :cond_80
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v11

    .line 1728
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v11

    .line 1732
    if-eqz v11, :cond_83

    .line 1733
    .line 1734
    instance-of v3, v0, Ljava/lang/Number;

    .line 1735
    .line 1736
    if-eqz v3, :cond_81

    .line 1737
    .line 1738
    check-cast v0, Ljava/lang/Number;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v22

    .line 1744
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    check-cast v0, Ljava/lang/Integer;

    .line 1749
    .line 1750
    goto :goto_20

    .line 1751
    :cond_81
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1752
    .line 1753
    if-nez v3, :cond_82

    .line 1754
    .line 1755
    const/4 v0, 0x0

    .line 1756
    :cond_82
    check-cast v0, Ljava/lang/Integer;

    .line 1757
    .line 1758
    goto :goto_20

    .line 1759
    :cond_83
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v11

    .line 1763
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v11

    .line 1767
    if-eqz v11, :cond_86

    .line 1768
    .line 1769
    instance-of v3, v0, Ljava/lang/Number;

    .line 1770
    .line 1771
    if-eqz v3, :cond_84

    .line 1772
    .line 1773
    check-cast v0, Ljava/lang/Number;

    .line 1774
    .line 1775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    goto :goto_20

    .line 1784
    :cond_84
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1785
    .line 1786
    if-nez v3, :cond_85

    .line 1787
    .line 1788
    const/4 v0, 0x0

    .line 1789
    :cond_85
    check-cast v0, Ljava/lang/Integer;

    .line 1790
    .line 1791
    goto :goto_20

    .line 1792
    :cond_86
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v11

    .line 1796
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    if-eqz v3, :cond_89

    .line 1801
    .line 1802
    instance-of v3, v0, Ljava/lang/Number;

    .line 1803
    .line 1804
    if-eqz v3, :cond_87

    .line 1805
    .line 1806
    check-cast v0, Ljava/lang/Number;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v22

    .line 1812
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Ljava/lang/Integer;

    .line 1817
    .line 1818
    goto :goto_20

    .line 1819
    :cond_87
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1820
    .line 1821
    if-nez v3, :cond_88

    .line 1822
    .line 1823
    const/4 v0, 0x0

    .line 1824
    :cond_88
    check-cast v0, Ljava/lang/Integer;

    .line 1825
    .line 1826
    goto :goto_20

    .line 1827
    :cond_89
    instance-of v3, v0, Ljava/lang/Integer;

    .line 1828
    .line 1829
    if-nez v3, :cond_8a

    .line 1830
    .line 1831
    const/4 v0, 0x0

    .line 1832
    :cond_8a
    check-cast v0, Ljava/lang/Integer;

    .line 1833
    .line 1834
    :goto_20
    if-nez v0, :cond_8b

    .line 1835
    .line 1836
    :goto_21
    const/4 v0, 0x0

    .line 1837
    :cond_8b
    if-eqz v0, :cond_8c

    .line 1838
    .line 1839
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    goto :goto_22

    .line 1848
    :cond_8c
    const/4 v0, 0x0

    .line 1849
    :goto_22
    move-object v3, v0

    .line 1850
    check-cast v3, Ljava/lang/Integer;

    .line 1851
    .line 1852
    const-string v7, "fillMaxWidth"

    .line 1853
    .line 1854
    :try_start_4
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1858
    goto :goto_23

    .line 1859
    :catchall_4
    move-exception v0

    .line 1860
    sget v11, Lkotlin/Result;->c:I

    .line 1861
    .line 1862
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v11

    .line 1870
    if-eqz v11, :cond_8d

    .line 1871
    .line 1872
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v11

    .line 1876
    move-object/from16 v19, v0

    .line 1877
    .line 1878
    const-string v0, " - fillMaxWidth"

    .line 1879
    .line 1880
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1885
    .line 1886
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_24

    .line 1890
    :cond_8d
    move-object/from16 v19, v0

    .line 1891
    .line 1892
    :goto_24
    invoke-static/range {v19 .. v19}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_8e

    .line 1897
    .line 1898
    const/4 v0, 0x0

    .line 1899
    goto :goto_25

    .line 1900
    :cond_8e
    move-object/from16 v0, v19

    .line 1901
    .line 1902
    :goto_25
    if-nez v0, :cond_8f

    .line 1903
    .line 1904
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v11

    .line 1908
    if-nez v11, :cond_8f

    .line 1909
    .line 1910
    const/4 v0, 0x0

    .line 1911
    :cond_8f
    instance-of v11, v0, Ljava/lang/String;

    .line 1912
    .line 1913
    const-class v19, Ljava/lang/Boolean;

    .line 1914
    .line 1915
    if-eqz v11, :cond_a0

    .line 1916
    .line 1917
    move-object v11, v0

    .line 1918
    check-cast v11, Ljava/lang/String;

    .line 1919
    .line 1920
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v22

    .line 1924
    if-eqz v22, :cond_a0

    .line 1925
    .line 1926
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v22

    .line 1930
    if-eqz v22, :cond_a0

    .line 1931
    .line 1932
    check-cast v0, Ljava/lang/CharSequence;

    .line 1933
    .line 1934
    move-object/from16 v22, v3

    .line 1935
    .line 1936
    const/4 v3, 0x1

    .line 1937
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_90

    .line 1946
    .line 1947
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    check-cast v3, Ljava/util/Map;

    .line 1955
    .line 1956
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    goto :goto_27

    .line 1961
    :cond_90
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    instance-of v11, v3, Ljava/util/Map;

    .line 1966
    .line 1967
    if-eqz v11, :cond_91

    .line 1968
    .line 1969
    check-cast v3, Ljava/util/Map;

    .line 1970
    .line 1971
    goto :goto_26

    .line 1972
    :cond_91
    const/4 v3, 0x0

    .line 1973
    :goto_26
    if-nez v3, :cond_92

    .line 1974
    .line 1975
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    :cond_92
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    :goto_27
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v11

    .line 1991
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v11

    .line 1995
    if-eqz v11, :cond_95

    .line 1996
    .line 1997
    instance-of v3, v0, Ljava/lang/Number;

    .line 1998
    .line 1999
    if-eqz v3, :cond_93

    .line 2000
    .line 2001
    check-cast v0, Ljava/lang/Number;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    check-cast v0, Ljava/lang/Boolean;

    .line 2012
    .line 2013
    goto/16 :goto_28

    .line 2014
    .line 2015
    :cond_93
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2016
    .line 2017
    if-nez v3, :cond_94

    .line 2018
    .line 2019
    const/4 v0, 0x0

    .line 2020
    :cond_94
    check-cast v0, Ljava/lang/Boolean;

    .line 2021
    .line 2022
    goto/16 :goto_28

    .line 2023
    .line 2024
    :cond_95
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v11

    .line 2028
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v11

    .line 2032
    if-eqz v11, :cond_98

    .line 2033
    .line 2034
    instance-of v3, v0, Ljava/lang/Number;

    .line 2035
    .line 2036
    if-eqz v3, :cond_96

    .line 2037
    .line 2038
    check-cast v0, Ljava/lang/Number;

    .line 2039
    .line 2040
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v23

    .line 2044
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v0, Ljava/lang/Boolean;

    .line 2049
    .line 2050
    goto :goto_28

    .line 2051
    :cond_96
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2052
    .line 2053
    if-nez v3, :cond_97

    .line 2054
    .line 2055
    const/4 v0, 0x0

    .line 2056
    :cond_97
    check-cast v0, Ljava/lang/Boolean;

    .line 2057
    .line 2058
    goto :goto_28

    .line 2059
    :cond_98
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v11

    .line 2063
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v11

    .line 2067
    if-eqz v11, :cond_9b

    .line 2068
    .line 2069
    instance-of v3, v0, Ljava/lang/Number;

    .line 2070
    .line 2071
    if-eqz v3, :cond_99

    .line 2072
    .line 2073
    check-cast v0, Ljava/lang/Number;

    .line 2074
    .line 2075
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    check-cast v0, Ljava/lang/Boolean;

    .line 2084
    .line 2085
    goto :goto_28

    .line 2086
    :cond_99
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2087
    .line 2088
    if-nez v3, :cond_9a

    .line 2089
    .line 2090
    const/4 v0, 0x0

    .line 2091
    :cond_9a
    check-cast v0, Ljava/lang/Boolean;

    .line 2092
    .line 2093
    goto :goto_28

    .line 2094
    :cond_9b
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v11

    .line 2098
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-eqz v3, :cond_9e

    .line 2103
    .line 2104
    instance-of v3, v0, Ljava/lang/Number;

    .line 2105
    .line 2106
    if-eqz v3, :cond_9c

    .line 2107
    .line 2108
    check-cast v0, Ljava/lang/Number;

    .line 2109
    .line 2110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v23

    .line 2114
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    check-cast v0, Ljava/lang/Boolean;

    .line 2119
    .line 2120
    goto :goto_28

    .line 2121
    :cond_9c
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2122
    .line 2123
    if-nez v3, :cond_9d

    .line 2124
    .line 2125
    const/4 v0, 0x0

    .line 2126
    :cond_9d
    check-cast v0, Ljava/lang/Boolean;

    .line 2127
    .line 2128
    goto :goto_28

    .line 2129
    :cond_9e
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2130
    .line 2131
    if-nez v3, :cond_9f

    .line 2132
    .line 2133
    const/4 v0, 0x0

    .line 2134
    :cond_9f
    check-cast v0, Ljava/lang/Boolean;

    .line 2135
    .line 2136
    :goto_28
    if-nez v0, :cond_ae

    .line 2137
    .line 2138
    goto/16 :goto_2a

    .line 2139
    .line 2140
    :cond_a0
    move-object/from16 v22, v3

    .line 2141
    .line 2142
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v11

    .line 2150
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v11

    .line 2154
    if-eqz v11, :cond_a3

    .line 2155
    .line 2156
    instance-of v3, v0, Ljava/lang/Number;

    .line 2157
    .line 2158
    if-eqz v3, :cond_a1

    .line 2159
    .line 2160
    check-cast v0, Ljava/lang/Number;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    check-cast v0, Ljava/lang/Boolean;

    .line 2171
    .line 2172
    goto/16 :goto_29

    .line 2173
    .line 2174
    :cond_a1
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2175
    .line 2176
    if-nez v3, :cond_a2

    .line 2177
    .line 2178
    const/4 v0, 0x0

    .line 2179
    :cond_a2
    check-cast v0, Ljava/lang/Boolean;

    .line 2180
    .line 2181
    goto/16 :goto_29

    .line 2182
    .line 2183
    :cond_a3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v11

    .line 2191
    if-eqz v11, :cond_a6

    .line 2192
    .line 2193
    instance-of v3, v0, Ljava/lang/Number;

    .line 2194
    .line 2195
    if-eqz v3, :cond_a4

    .line 2196
    .line 2197
    check-cast v0, Ljava/lang/Number;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v23

    .line 2203
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    check-cast v0, Ljava/lang/Boolean;

    .line 2208
    .line 2209
    goto :goto_29

    .line 2210
    :cond_a4
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2211
    .line 2212
    if-nez v3, :cond_a5

    .line 2213
    .line 2214
    const/4 v0, 0x0

    .line 2215
    :cond_a5
    check-cast v0, Ljava/lang/Boolean;

    .line 2216
    .line 2217
    goto :goto_29

    .line 2218
    :cond_a6
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v11

    .line 2222
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v11

    .line 2226
    if-eqz v11, :cond_a9

    .line 2227
    .line 2228
    instance-of v3, v0, Ljava/lang/Number;

    .line 2229
    .line 2230
    if-eqz v3, :cond_a7

    .line 2231
    .line 2232
    check-cast v0, Ljava/lang/Number;

    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2235
    .line 2236
    .line 2237
    move-result v0

    .line 2238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    check-cast v0, Ljava/lang/Boolean;

    .line 2243
    .line 2244
    goto :goto_29

    .line 2245
    :cond_a7
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2246
    .line 2247
    if-nez v3, :cond_a8

    .line 2248
    .line 2249
    const/4 v0, 0x0

    .line 2250
    :cond_a8
    check-cast v0, Ljava/lang/Boolean;

    .line 2251
    .line 2252
    goto :goto_29

    .line 2253
    :cond_a9
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v11

    .line 2257
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    if-eqz v3, :cond_ac

    .line 2262
    .line 2263
    instance-of v3, v0, Ljava/lang/Number;

    .line 2264
    .line 2265
    if-eqz v3, :cond_aa

    .line 2266
    .line 2267
    check-cast v0, Ljava/lang/Number;

    .line 2268
    .line 2269
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v23

    .line 2273
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    check-cast v0, Ljava/lang/Boolean;

    .line 2278
    .line 2279
    goto :goto_29

    .line 2280
    :cond_aa
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2281
    .line 2282
    if-nez v3, :cond_ab

    .line 2283
    .line 2284
    const/4 v0, 0x0

    .line 2285
    :cond_ab
    check-cast v0, Ljava/lang/Boolean;

    .line 2286
    .line 2287
    goto :goto_29

    .line 2288
    :cond_ac
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2289
    .line 2290
    if-nez v3, :cond_ad

    .line 2291
    .line 2292
    const/4 v0, 0x0

    .line 2293
    :cond_ad
    check-cast v0, Ljava/lang/Boolean;

    .line 2294
    .line 2295
    :goto_29
    if-nez v0, :cond_ae

    .line 2296
    .line 2297
    :goto_2a
    const/4 v0, 0x0

    .line 2298
    :cond_ae
    if-eqz v0, :cond_af

    .line 2299
    .line 2300
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v3

    .line 2304
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    goto :goto_2b

    .line 2309
    :cond_af
    const/4 v0, 0x0

    .line 2310
    :goto_2b
    move-object v3, v0

    .line 2311
    check-cast v3, Ljava/lang/Boolean;

    .line 2312
    .line 2313
    const-string v7, "fillMaxHeight"

    .line 2314
    .line 2315
    :try_start_5
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2319
    goto :goto_2c

    .line 2320
    :catchall_5
    move-exception v0

    .line 2321
    sget v11, Lkotlin/Result;->c:I

    .line 2322
    .line 2323
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    :goto_2c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v11

    .line 2331
    if-eqz v11, :cond_b0

    .line 2332
    .line 2333
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v11

    .line 2337
    move-object/from16 v23, v0

    .line 2338
    .line 2339
    const-string v0, " - fillMaxHeight"

    .line 2340
    .line 2341
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2346
    .line 2347
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_2d

    .line 2351
    :cond_b0
    move-object/from16 v23, v0

    .line 2352
    .line 2353
    :goto_2d
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    if-eqz v0, :cond_b1

    .line 2358
    .line 2359
    const/4 v0, 0x0

    .line 2360
    goto :goto_2e

    .line 2361
    :cond_b1
    move-object/from16 v0, v23

    .line 2362
    .line 2363
    :goto_2e
    if-nez v0, :cond_b2

    .line 2364
    .line 2365
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v11

    .line 2369
    if-nez v11, :cond_b2

    .line 2370
    .line 2371
    const/4 v0, 0x0

    .line 2372
    :cond_b2
    instance-of v11, v0, Ljava/lang/String;

    .line 2373
    .line 2374
    if-eqz v11, :cond_c3

    .line 2375
    .line 2376
    move-object v11, v0

    .line 2377
    check-cast v11, Ljava/lang/String;

    .line 2378
    .line 2379
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v23

    .line 2383
    if-eqz v23, :cond_c3

    .line 2384
    .line 2385
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v23

    .line 2389
    if-eqz v23, :cond_c3

    .line 2390
    .line 2391
    check-cast v0, Ljava/lang/CharSequence;

    .line 2392
    .line 2393
    move-object/from16 v23, v3

    .line 2394
    .line 2395
    const/4 v3, 0x1

    .line 2396
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_b3

    .line 2405
    .line 2406
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v3

    .line 2410
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    check-cast v3, Ljava/util/Map;

    .line 2414
    .line 2415
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    goto :goto_30

    .line 2420
    :cond_b3
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3

    .line 2424
    instance-of v11, v3, Ljava/util/Map;

    .line 2425
    .line 2426
    if-eqz v11, :cond_b4

    .line 2427
    .line 2428
    check-cast v3, Ljava/util/Map;

    .line 2429
    .line 2430
    goto :goto_2f

    .line 2431
    :cond_b4
    const/4 v3, 0x0

    .line 2432
    :goto_2f
    if-nez v3, :cond_b5

    .line 2433
    .line 2434
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    :cond_b5
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    :goto_30
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v11

    .line 2450
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v11

    .line 2454
    if-eqz v11, :cond_b8

    .line 2455
    .line 2456
    instance-of v3, v0, Ljava/lang/Number;

    .line 2457
    .line 2458
    if-eqz v3, :cond_b6

    .line 2459
    .line 2460
    check-cast v0, Ljava/lang/Number;

    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2463
    .line 2464
    .line 2465
    move-result v0

    .line 2466
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    check-cast v0, Ljava/lang/Boolean;

    .line 2471
    .line 2472
    goto/16 :goto_31

    .line 2473
    .line 2474
    :cond_b6
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2475
    .line 2476
    if-nez v3, :cond_b7

    .line 2477
    .line 2478
    const/4 v0, 0x0

    .line 2479
    :cond_b7
    check-cast v0, Ljava/lang/Boolean;

    .line 2480
    .line 2481
    goto/16 :goto_31

    .line 2482
    .line 2483
    :cond_b8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v11

    .line 2487
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v11

    .line 2491
    if-eqz v11, :cond_bb

    .line 2492
    .line 2493
    instance-of v3, v0, Ljava/lang/Number;

    .line 2494
    .line 2495
    if-eqz v3, :cond_b9

    .line 2496
    .line 2497
    check-cast v0, Ljava/lang/Number;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v24

    .line 2503
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Ljava/lang/Boolean;

    .line 2508
    .line 2509
    goto :goto_31

    .line 2510
    :cond_b9
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2511
    .line 2512
    if-nez v3, :cond_ba

    .line 2513
    .line 2514
    const/4 v0, 0x0

    .line 2515
    :cond_ba
    check-cast v0, Ljava/lang/Boolean;

    .line 2516
    .line 2517
    goto :goto_31

    .line 2518
    :cond_bb
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v11

    .line 2522
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    move-result v11

    .line 2526
    if-eqz v11, :cond_be

    .line 2527
    .line 2528
    instance-of v3, v0, Ljava/lang/Number;

    .line 2529
    .line 2530
    if-eqz v3, :cond_bc

    .line 2531
    .line 2532
    check-cast v0, Ljava/lang/Number;

    .line 2533
    .line 2534
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2535
    .line 2536
    .line 2537
    move-result v0

    .line 2538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    check-cast v0, Ljava/lang/Boolean;

    .line 2543
    .line 2544
    goto :goto_31

    .line 2545
    :cond_bc
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2546
    .line 2547
    if-nez v3, :cond_bd

    .line 2548
    .line 2549
    const/4 v0, 0x0

    .line 2550
    :cond_bd
    check-cast v0, Ljava/lang/Boolean;

    .line 2551
    .line 2552
    goto :goto_31

    .line 2553
    :cond_be
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v11

    .line 2557
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v3

    .line 2561
    if-eqz v3, :cond_c1

    .line 2562
    .line 2563
    instance-of v3, v0, Ljava/lang/Number;

    .line 2564
    .line 2565
    if-eqz v3, :cond_bf

    .line 2566
    .line 2567
    check-cast v0, Ljava/lang/Number;

    .line 2568
    .line 2569
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2570
    .line 2571
    .line 2572
    move-result-wide v24

    .line 2573
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    check-cast v0, Ljava/lang/Boolean;

    .line 2578
    .line 2579
    goto :goto_31

    .line 2580
    :cond_bf
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2581
    .line 2582
    if-nez v3, :cond_c0

    .line 2583
    .line 2584
    const/4 v0, 0x0

    .line 2585
    :cond_c0
    check-cast v0, Ljava/lang/Boolean;

    .line 2586
    .line 2587
    goto :goto_31

    .line 2588
    :cond_c1
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2589
    .line 2590
    if-nez v3, :cond_c2

    .line 2591
    .line 2592
    const/4 v0, 0x0

    .line 2593
    :cond_c2
    check-cast v0, Ljava/lang/Boolean;

    .line 2594
    .line 2595
    :goto_31
    if-nez v0, :cond_d1

    .line 2596
    .line 2597
    goto/16 :goto_33

    .line 2598
    .line 2599
    :cond_c3
    move-object/from16 v23, v3

    .line 2600
    .line 2601
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v11

    .line 2609
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v11

    .line 2613
    if-eqz v11, :cond_c6

    .line 2614
    .line 2615
    instance-of v3, v0, Ljava/lang/Number;

    .line 2616
    .line 2617
    if-eqz v3, :cond_c4

    .line 2618
    .line 2619
    check-cast v0, Ljava/lang/Number;

    .line 2620
    .line 2621
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2622
    .line 2623
    .line 2624
    move-result v0

    .line 2625
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    check-cast v0, Ljava/lang/Boolean;

    .line 2630
    .line 2631
    goto/16 :goto_32

    .line 2632
    .line 2633
    :cond_c4
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2634
    .line 2635
    if-nez v3, :cond_c5

    .line 2636
    .line 2637
    const/4 v0, 0x0

    .line 2638
    :cond_c5
    check-cast v0, Ljava/lang/Boolean;

    .line 2639
    .line 2640
    goto/16 :goto_32

    .line 2641
    .line 2642
    :cond_c6
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v11

    .line 2646
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v11

    .line 2650
    if-eqz v11, :cond_c9

    .line 2651
    .line 2652
    instance-of v3, v0, Ljava/lang/Number;

    .line 2653
    .line 2654
    if-eqz v3, :cond_c7

    .line 2655
    .line 2656
    check-cast v0, Ljava/lang/Number;

    .line 2657
    .line 2658
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v24

    .line 2662
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    check-cast v0, Ljava/lang/Boolean;

    .line 2667
    .line 2668
    goto :goto_32

    .line 2669
    :cond_c7
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2670
    .line 2671
    if-nez v3, :cond_c8

    .line 2672
    .line 2673
    const/4 v0, 0x0

    .line 2674
    :cond_c8
    check-cast v0, Ljava/lang/Boolean;

    .line 2675
    .line 2676
    goto :goto_32

    .line 2677
    :cond_c9
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v11

    .line 2681
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2682
    .line 2683
    .line 2684
    move-result v11

    .line 2685
    if-eqz v11, :cond_cc

    .line 2686
    .line 2687
    instance-of v3, v0, Ljava/lang/Number;

    .line 2688
    .line 2689
    if-eqz v3, :cond_ca

    .line 2690
    .line 2691
    check-cast v0, Ljava/lang/Number;

    .line 2692
    .line 2693
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2694
    .line 2695
    .line 2696
    move-result v0

    .line 2697
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    check-cast v0, Ljava/lang/Boolean;

    .line 2702
    .line 2703
    goto :goto_32

    .line 2704
    :cond_ca
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2705
    .line 2706
    if-nez v3, :cond_cb

    .line 2707
    .line 2708
    const/4 v0, 0x0

    .line 2709
    :cond_cb
    check-cast v0, Ljava/lang/Boolean;

    .line 2710
    .line 2711
    goto :goto_32

    .line 2712
    :cond_cc
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v11

    .line 2716
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    if-eqz v3, :cond_cf

    .line 2721
    .line 2722
    instance-of v3, v0, Ljava/lang/Number;

    .line 2723
    .line 2724
    if-eqz v3, :cond_cd

    .line 2725
    .line 2726
    check-cast v0, Ljava/lang/Number;

    .line 2727
    .line 2728
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2729
    .line 2730
    .line 2731
    move-result-wide v24

    .line 2732
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    check-cast v0, Ljava/lang/Boolean;

    .line 2737
    .line 2738
    goto :goto_32

    .line 2739
    :cond_cd
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2740
    .line 2741
    if-nez v3, :cond_ce

    .line 2742
    .line 2743
    const/4 v0, 0x0

    .line 2744
    :cond_ce
    check-cast v0, Ljava/lang/Boolean;

    .line 2745
    .line 2746
    goto :goto_32

    .line 2747
    :cond_cf
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2748
    .line 2749
    if-nez v3, :cond_d0

    .line 2750
    .line 2751
    const/4 v0, 0x0

    .line 2752
    :cond_d0
    check-cast v0, Ljava/lang/Boolean;

    .line 2753
    .line 2754
    :goto_32
    if-nez v0, :cond_d1

    .line 2755
    .line 2756
    :goto_33
    const/4 v0, 0x0

    .line 2757
    :cond_d1
    if-eqz v0, :cond_d2

    .line 2758
    .line 2759
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v3

    .line 2763
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    goto :goto_34

    .line 2768
    :cond_d2
    const/4 v0, 0x0

    .line 2769
    :goto_34
    move-object v3, v0

    .line 2770
    check-cast v3, Ljava/lang/Boolean;

    .line 2771
    .line 2772
    const-string v7, "fillMaxSize"

    .line 2773
    .line 2774
    :try_start_6
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2778
    goto :goto_35

    .line 2779
    :catchall_6
    move-exception v0

    .line 2780
    sget v11, Lkotlin/Result;->c:I

    .line 2781
    .line 2782
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    :goto_35
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v11

    .line 2790
    if-eqz v11, :cond_d3

    .line 2791
    .line 2792
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v11

    .line 2796
    move-object/from16 v24, v0

    .line 2797
    .line 2798
    const-string v0, " - fillMaxSize"

    .line 2799
    .line 2800
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2805
    .line 2806
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    goto :goto_36

    .line 2810
    :cond_d3
    move-object/from16 v24, v0

    .line 2811
    .line 2812
    :goto_36
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    if-eqz v0, :cond_d4

    .line 2817
    .line 2818
    const/4 v0, 0x0

    .line 2819
    goto :goto_37

    .line 2820
    :cond_d4
    move-object/from16 v0, v24

    .line 2821
    .line 2822
    :goto_37
    if-nez v0, :cond_d5

    .line 2823
    .line 2824
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v11

    .line 2828
    if-nez v11, :cond_d5

    .line 2829
    .line 2830
    const/4 v0, 0x0

    .line 2831
    :cond_d5
    instance-of v11, v0, Ljava/lang/String;

    .line 2832
    .line 2833
    if-eqz v11, :cond_e6

    .line 2834
    .line 2835
    move-object v11, v0

    .line 2836
    check-cast v11, Ljava/lang/String;

    .line 2837
    .line 2838
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v24

    .line 2842
    if-eqz v24, :cond_e6

    .line 2843
    .line 2844
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v24

    .line 2848
    if-eqz v24, :cond_e6

    .line 2849
    .line 2850
    check-cast v0, Ljava/lang/CharSequence;

    .line 2851
    .line 2852
    move-object/from16 v24, v3

    .line 2853
    .line 2854
    const/4 v3, 0x1

    .line 2855
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    if-eqz v3, :cond_d6

    .line 2864
    .line 2865
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v3

    .line 2869
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    check-cast v3, Ljava/util/Map;

    .line 2873
    .line 2874
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    goto :goto_39

    .line 2879
    :cond_d6
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    instance-of v11, v3, Ljava/util/Map;

    .line 2884
    .line 2885
    if-eqz v11, :cond_d7

    .line 2886
    .line 2887
    check-cast v3, Ljava/util/Map;

    .line 2888
    .line 2889
    goto :goto_38

    .line 2890
    :cond_d7
    const/4 v3, 0x0

    .line 2891
    :goto_38
    if-nez v3, :cond_d8

    .line 2892
    .line 2893
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v3

    .line 2897
    :cond_d8
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    :goto_39
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v11

    .line 2909
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2910
    .line 2911
    .line 2912
    move-result v11

    .line 2913
    if-eqz v11, :cond_db

    .line 2914
    .line 2915
    instance-of v3, v0, Ljava/lang/Number;

    .line 2916
    .line 2917
    if-eqz v3, :cond_d9

    .line 2918
    .line 2919
    check-cast v0, Ljava/lang/Number;

    .line 2920
    .line 2921
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2922
    .line 2923
    .line 2924
    move-result v0

    .line 2925
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    check-cast v0, Ljava/lang/Boolean;

    .line 2930
    .line 2931
    goto/16 :goto_3a

    .line 2932
    .line 2933
    :cond_d9
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2934
    .line 2935
    if-nez v3, :cond_da

    .line 2936
    .line 2937
    const/4 v0, 0x0

    .line 2938
    :cond_da
    check-cast v0, Ljava/lang/Boolean;

    .line 2939
    .line 2940
    goto/16 :goto_3a

    .line 2941
    .line 2942
    :cond_db
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v11

    .line 2946
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v11

    .line 2950
    if-eqz v11, :cond_de

    .line 2951
    .line 2952
    instance-of v3, v0, Ljava/lang/Number;

    .line 2953
    .line 2954
    if-eqz v3, :cond_dc

    .line 2955
    .line 2956
    check-cast v0, Ljava/lang/Number;

    .line 2957
    .line 2958
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2959
    .line 2960
    .line 2961
    move-result-wide v25

    .line 2962
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v0

    .line 2966
    check-cast v0, Ljava/lang/Boolean;

    .line 2967
    .line 2968
    goto :goto_3a

    .line 2969
    :cond_dc
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 2970
    .line 2971
    if-nez v3, :cond_dd

    .line 2972
    .line 2973
    const/4 v0, 0x0

    .line 2974
    :cond_dd
    check-cast v0, Ljava/lang/Boolean;

    .line 2975
    .line 2976
    goto :goto_3a

    .line 2977
    :cond_de
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v11

    .line 2981
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2982
    .line 2983
    .line 2984
    move-result v11

    .line 2985
    if-eqz v11, :cond_e1

    .line 2986
    .line 2987
    instance-of v3, v0, Ljava/lang/Number;

    .line 2988
    .line 2989
    if-eqz v3, :cond_df

    .line 2990
    .line 2991
    check-cast v0, Ljava/lang/Number;

    .line 2992
    .line 2993
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2994
    .line 2995
    .line 2996
    move-result v0

    .line 2997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    check-cast v0, Ljava/lang/Boolean;

    .line 3002
    .line 3003
    goto :goto_3a

    .line 3004
    :cond_df
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3005
    .line 3006
    if-nez v3, :cond_e0

    .line 3007
    .line 3008
    const/4 v0, 0x0

    .line 3009
    :cond_e0
    check-cast v0, Ljava/lang/Boolean;

    .line 3010
    .line 3011
    goto :goto_3a

    .line 3012
    :cond_e1
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v11

    .line 3016
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v3

    .line 3020
    if-eqz v3, :cond_e4

    .line 3021
    .line 3022
    instance-of v3, v0, Ljava/lang/Number;

    .line 3023
    .line 3024
    if-eqz v3, :cond_e2

    .line 3025
    .line 3026
    check-cast v0, Ljava/lang/Number;

    .line 3027
    .line 3028
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3029
    .line 3030
    .line 3031
    move-result-wide v25

    .line 3032
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    check-cast v0, Ljava/lang/Boolean;

    .line 3037
    .line 3038
    goto :goto_3a

    .line 3039
    :cond_e2
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3040
    .line 3041
    if-nez v3, :cond_e3

    .line 3042
    .line 3043
    const/4 v0, 0x0

    .line 3044
    :cond_e3
    check-cast v0, Ljava/lang/Boolean;

    .line 3045
    .line 3046
    goto :goto_3a

    .line 3047
    :cond_e4
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3048
    .line 3049
    if-nez v3, :cond_e5

    .line 3050
    .line 3051
    const/4 v0, 0x0

    .line 3052
    :cond_e5
    check-cast v0, Ljava/lang/Boolean;

    .line 3053
    .line 3054
    :goto_3a
    if-nez v0, :cond_f4

    .line 3055
    .line 3056
    goto/16 :goto_3c

    .line 3057
    .line 3058
    :cond_e6
    move-object/from16 v24, v3

    .line 3059
    .line 3060
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v3

    .line 3064
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v11

    .line 3068
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v11

    .line 3072
    if-eqz v11, :cond_e9

    .line 3073
    .line 3074
    instance-of v3, v0, Ljava/lang/Number;

    .line 3075
    .line 3076
    if-eqz v3, :cond_e7

    .line 3077
    .line 3078
    check-cast v0, Ljava/lang/Number;

    .line 3079
    .line 3080
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3081
    .line 3082
    .line 3083
    move-result v0

    .line 3084
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    check-cast v0, Ljava/lang/Boolean;

    .line 3089
    .line 3090
    goto/16 :goto_3b

    .line 3091
    .line 3092
    :cond_e7
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3093
    .line 3094
    if-nez v3, :cond_e8

    .line 3095
    .line 3096
    const/4 v0, 0x0

    .line 3097
    :cond_e8
    check-cast v0, Ljava/lang/Boolean;

    .line 3098
    .line 3099
    goto/16 :goto_3b

    .line 3100
    .line 3101
    :cond_e9
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v11

    .line 3105
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3106
    .line 3107
    .line 3108
    move-result v11

    .line 3109
    if-eqz v11, :cond_ec

    .line 3110
    .line 3111
    instance-of v3, v0, Ljava/lang/Number;

    .line 3112
    .line 3113
    if-eqz v3, :cond_ea

    .line 3114
    .line 3115
    check-cast v0, Ljava/lang/Number;

    .line 3116
    .line 3117
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3118
    .line 3119
    .line 3120
    move-result-wide v25

    .line 3121
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v0

    .line 3125
    check-cast v0, Ljava/lang/Boolean;

    .line 3126
    .line 3127
    goto :goto_3b

    .line 3128
    :cond_ea
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3129
    .line 3130
    if-nez v3, :cond_eb

    .line 3131
    .line 3132
    const/4 v0, 0x0

    .line 3133
    :cond_eb
    check-cast v0, Ljava/lang/Boolean;

    .line 3134
    .line 3135
    goto :goto_3b

    .line 3136
    :cond_ec
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v11

    .line 3140
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3141
    .line 3142
    .line 3143
    move-result v11

    .line 3144
    if-eqz v11, :cond_ef

    .line 3145
    .line 3146
    instance-of v3, v0, Ljava/lang/Number;

    .line 3147
    .line 3148
    if-eqz v3, :cond_ed

    .line 3149
    .line 3150
    check-cast v0, Ljava/lang/Number;

    .line 3151
    .line 3152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3153
    .line 3154
    .line 3155
    move-result v0

    .line 3156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v0

    .line 3160
    check-cast v0, Ljava/lang/Boolean;

    .line 3161
    .line 3162
    goto :goto_3b

    .line 3163
    :cond_ed
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3164
    .line 3165
    if-nez v3, :cond_ee

    .line 3166
    .line 3167
    const/4 v0, 0x0

    .line 3168
    :cond_ee
    check-cast v0, Ljava/lang/Boolean;

    .line 3169
    .line 3170
    goto :goto_3b

    .line 3171
    :cond_ef
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v11

    .line 3175
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3176
    .line 3177
    .line 3178
    move-result v3

    .line 3179
    if-eqz v3, :cond_f2

    .line 3180
    .line 3181
    instance-of v3, v0, Ljava/lang/Number;

    .line 3182
    .line 3183
    if-eqz v3, :cond_f0

    .line 3184
    .line 3185
    check-cast v0, Ljava/lang/Number;

    .line 3186
    .line 3187
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3188
    .line 3189
    .line 3190
    move-result-wide v25

    .line 3191
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    check-cast v0, Ljava/lang/Boolean;

    .line 3196
    .line 3197
    goto :goto_3b

    .line 3198
    :cond_f0
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3199
    .line 3200
    if-nez v3, :cond_f1

    .line 3201
    .line 3202
    const/4 v0, 0x0

    .line 3203
    :cond_f1
    check-cast v0, Ljava/lang/Boolean;

    .line 3204
    .line 3205
    goto :goto_3b

    .line 3206
    :cond_f2
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 3207
    .line 3208
    if-nez v3, :cond_f3

    .line 3209
    .line 3210
    const/4 v0, 0x0

    .line 3211
    :cond_f3
    check-cast v0, Ljava/lang/Boolean;

    .line 3212
    .line 3213
    :goto_3b
    if-nez v0, :cond_f4

    .line 3214
    .line 3215
    :goto_3c
    const/4 v0, 0x0

    .line 3216
    :cond_f4
    if-eqz v0, :cond_f5

    .line 3217
    .line 3218
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3219
    .line 3220
    .line 3221
    move-result v3

    .line 3222
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    goto :goto_3d

    .line 3227
    :cond_f5
    const/4 v0, 0x0

    .line 3228
    :goto_3d
    move-object v3, v0

    .line 3229
    check-cast v3, Ljava/lang/Boolean;

    .line 3230
    .line 3231
    const-string v7, "padding"

    .line 3232
    .line 3233
    :try_start_7
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 3237
    goto :goto_3e

    .line 3238
    :catchall_7
    move-exception v0

    .line 3239
    sget v11, Lkotlin/Result;->c:I

    .line 3240
    .line 3241
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v0

    .line 3245
    :goto_3e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v11

    .line 3249
    if-eqz v11, :cond_f6

    .line 3250
    .line 3251
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v11

    .line 3255
    move-object/from16 v19, v0

    .line 3256
    .line 3257
    const-string v0, " - padding"

    .line 3258
    .line 3259
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3264
    .line 3265
    invoke-virtual {v11, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3266
    .line 3267
    .line 3268
    goto :goto_3f

    .line 3269
    :cond_f6
    move-object/from16 v19, v0

    .line 3270
    .line 3271
    :goto_3f
    invoke-static/range {v19 .. v19}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3272
    .line 3273
    .line 3274
    move-result v0

    .line 3275
    if-eqz v0, :cond_f7

    .line 3276
    .line 3277
    const/4 v0, 0x0

    .line 3278
    goto :goto_40

    .line 3279
    :cond_f7
    move-object/from16 v0, v19

    .line 3280
    .line 3281
    :goto_40
    if-nez v0, :cond_f8

    .line 3282
    .line 3283
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3284
    .line 3285
    .line 3286
    move-result v11

    .line 3287
    if-nez v11, :cond_f8

    .line 3288
    .line 3289
    const/4 v0, 0x0

    .line 3290
    :cond_f8
    instance-of v11, v0, Ljava/lang/String;

    .line 3291
    .line 3292
    if-eqz v11, :cond_109

    .line 3293
    .line 3294
    move-object v11, v0

    .line 3295
    check-cast v11, Ljava/lang/String;

    .line 3296
    .line 3297
    invoke-static {v11, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3298
    .line 3299
    .line 3300
    move-result v19

    .line 3301
    if-eqz v19, :cond_109

    .line 3302
    .line 3303
    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3304
    .line 3305
    .line 3306
    move-result v19

    .line 3307
    if-eqz v19, :cond_109

    .line 3308
    .line 3309
    check-cast v0, Ljava/lang/CharSequence;

    .line 3310
    .line 3311
    move-object/from16 v19, v3

    .line 3312
    .line 3313
    const/4 v3, 0x1

    .line 3314
    invoke-static {v0, v11, v3, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v0

    .line 3318
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3319
    .line 3320
    .line 3321
    move-result v3

    .line 3322
    if-eqz v3, :cond_f9

    .line 3323
    .line 3324
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v3

    .line 3328
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3329
    .line 3330
    .line 3331
    check-cast v3, Ljava/util/Map;

    .line 3332
    .line 3333
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v0

    .line 3337
    goto :goto_42

    .line 3338
    :cond_f9
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v3

    .line 3342
    instance-of v11, v3, Ljava/util/Map;

    .line 3343
    .line 3344
    if-eqz v11, :cond_fa

    .line 3345
    .line 3346
    check-cast v3, Ljava/util/Map;

    .line 3347
    .line 3348
    goto :goto_41

    .line 3349
    :cond_fa
    const/4 v3, 0x0

    .line 3350
    :goto_41
    if-nez v3, :cond_fb

    .line 3351
    .line 3352
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v3

    .line 3356
    :cond_fb
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    :goto_42
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v3

    .line 3364
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v11

    .line 3368
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3369
    .line 3370
    .line 3371
    move-result v11

    .line 3372
    if-eqz v11, :cond_fe

    .line 3373
    .line 3374
    instance-of v3, v0, Ljava/lang/Number;

    .line 3375
    .line 3376
    if-eqz v3, :cond_fc

    .line 3377
    .line 3378
    check-cast v0, Ljava/lang/Number;

    .line 3379
    .line 3380
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3381
    .line 3382
    .line 3383
    move-result v0

    .line 3384
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v0

    .line 3388
    check-cast v0, Ljava/util/Map;

    .line 3389
    .line 3390
    goto/16 :goto_43

    .line 3391
    .line 3392
    :cond_fc
    instance-of v3, v0, Ljava/util/Map;

    .line 3393
    .line 3394
    if-nez v3, :cond_fd

    .line 3395
    .line 3396
    const/4 v0, 0x0

    .line 3397
    :cond_fd
    check-cast v0, Ljava/util/Map;

    .line 3398
    .line 3399
    goto/16 :goto_43

    .line 3400
    .line 3401
    :cond_fe
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v11

    .line 3405
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3406
    .line 3407
    .line 3408
    move-result v11

    .line 3409
    if-eqz v11, :cond_101

    .line 3410
    .line 3411
    instance-of v3, v0, Ljava/lang/Number;

    .line 3412
    .line 3413
    if-eqz v3, :cond_ff

    .line 3414
    .line 3415
    check-cast v0, Ljava/lang/Number;

    .line 3416
    .line 3417
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3418
    .line 3419
    .line 3420
    move-result-wide v25

    .line 3421
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v0

    .line 3425
    check-cast v0, Ljava/util/Map;

    .line 3426
    .line 3427
    goto :goto_43

    .line 3428
    :cond_ff
    instance-of v3, v0, Ljava/util/Map;

    .line 3429
    .line 3430
    if-nez v3, :cond_100

    .line 3431
    .line 3432
    const/4 v0, 0x0

    .line 3433
    :cond_100
    check-cast v0, Ljava/util/Map;

    .line 3434
    .line 3435
    goto :goto_43

    .line 3436
    :cond_101
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v11

    .line 3440
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3441
    .line 3442
    .line 3443
    move-result v11

    .line 3444
    if-eqz v11, :cond_104

    .line 3445
    .line 3446
    instance-of v3, v0, Ljava/lang/Number;

    .line 3447
    .line 3448
    if-eqz v3, :cond_102

    .line 3449
    .line 3450
    check-cast v0, Ljava/lang/Number;

    .line 3451
    .line 3452
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3453
    .line 3454
    .line 3455
    move-result v0

    .line 3456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v0

    .line 3460
    check-cast v0, Ljava/util/Map;

    .line 3461
    .line 3462
    goto :goto_43

    .line 3463
    :cond_102
    instance-of v3, v0, Ljava/util/Map;

    .line 3464
    .line 3465
    if-nez v3, :cond_103

    .line 3466
    .line 3467
    const/4 v0, 0x0

    .line 3468
    :cond_103
    check-cast v0, Ljava/util/Map;

    .line 3469
    .line 3470
    goto :goto_43

    .line 3471
    :cond_104
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v11

    .line 3475
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3476
    .line 3477
    .line 3478
    move-result v3

    .line 3479
    if-eqz v3, :cond_107

    .line 3480
    .line 3481
    instance-of v3, v0, Ljava/lang/Number;

    .line 3482
    .line 3483
    if-eqz v3, :cond_105

    .line 3484
    .line 3485
    check-cast v0, Ljava/lang/Number;

    .line 3486
    .line 3487
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3488
    .line 3489
    .line 3490
    move-result-wide v25

    .line 3491
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v0

    .line 3495
    check-cast v0, Ljava/util/Map;

    .line 3496
    .line 3497
    goto :goto_43

    .line 3498
    :cond_105
    instance-of v3, v0, Ljava/util/Map;

    .line 3499
    .line 3500
    if-nez v3, :cond_106

    .line 3501
    .line 3502
    const/4 v0, 0x0

    .line 3503
    :cond_106
    check-cast v0, Ljava/util/Map;

    .line 3504
    .line 3505
    goto :goto_43

    .line 3506
    :cond_107
    instance-of v3, v0, Ljava/util/Map;

    .line 3507
    .line 3508
    if-nez v3, :cond_108

    .line 3509
    .line 3510
    const/4 v0, 0x0

    .line 3511
    :cond_108
    check-cast v0, Ljava/util/Map;

    .line 3512
    .line 3513
    :goto_43
    if-nez v0, :cond_117

    .line 3514
    .line 3515
    goto/16 :goto_45

    .line 3516
    .line 3517
    :cond_109
    move-object/from16 v19, v3

    .line 3518
    .line 3519
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v3

    .line 3523
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v11

    .line 3527
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3528
    .line 3529
    .line 3530
    move-result v11

    .line 3531
    if-eqz v11, :cond_10c

    .line 3532
    .line 3533
    instance-of v3, v0, Ljava/lang/Number;

    .line 3534
    .line 3535
    if-eqz v3, :cond_10a

    .line 3536
    .line 3537
    check-cast v0, Ljava/lang/Number;

    .line 3538
    .line 3539
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3540
    .line 3541
    .line 3542
    move-result v0

    .line 3543
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v0

    .line 3547
    check-cast v0, Ljava/util/Map;

    .line 3548
    .line 3549
    goto/16 :goto_44

    .line 3550
    .line 3551
    :cond_10a
    instance-of v3, v0, Ljava/util/Map;

    .line 3552
    .line 3553
    if-nez v3, :cond_10b

    .line 3554
    .line 3555
    const/4 v0, 0x0

    .line 3556
    :cond_10b
    check-cast v0, Ljava/util/Map;

    .line 3557
    .line 3558
    goto/16 :goto_44

    .line 3559
    .line 3560
    :cond_10c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v11

    .line 3564
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3565
    .line 3566
    .line 3567
    move-result v11

    .line 3568
    if-eqz v11, :cond_10f

    .line 3569
    .line 3570
    instance-of v3, v0, Ljava/lang/Number;

    .line 3571
    .line 3572
    if-eqz v3, :cond_10d

    .line 3573
    .line 3574
    check-cast v0, Ljava/lang/Number;

    .line 3575
    .line 3576
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3577
    .line 3578
    .line 3579
    move-result-wide v25

    .line 3580
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v0

    .line 3584
    check-cast v0, Ljava/util/Map;

    .line 3585
    .line 3586
    goto :goto_44

    .line 3587
    :cond_10d
    instance-of v3, v0, Ljava/util/Map;

    .line 3588
    .line 3589
    if-nez v3, :cond_10e

    .line 3590
    .line 3591
    const/4 v0, 0x0

    .line 3592
    :cond_10e
    check-cast v0, Ljava/util/Map;

    .line 3593
    .line 3594
    goto :goto_44

    .line 3595
    :cond_10f
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v11

    .line 3599
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3600
    .line 3601
    .line 3602
    move-result v11

    .line 3603
    if-eqz v11, :cond_112

    .line 3604
    .line 3605
    instance-of v3, v0, Ljava/lang/Number;

    .line 3606
    .line 3607
    if-eqz v3, :cond_110

    .line 3608
    .line 3609
    check-cast v0, Ljava/lang/Number;

    .line 3610
    .line 3611
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3612
    .line 3613
    .line 3614
    move-result v0

    .line 3615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v0

    .line 3619
    check-cast v0, Ljava/util/Map;

    .line 3620
    .line 3621
    goto :goto_44

    .line 3622
    :cond_110
    instance-of v3, v0, Ljava/util/Map;

    .line 3623
    .line 3624
    if-nez v3, :cond_111

    .line 3625
    .line 3626
    const/4 v0, 0x0

    .line 3627
    :cond_111
    check-cast v0, Ljava/util/Map;

    .line 3628
    .line 3629
    goto :goto_44

    .line 3630
    :cond_112
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v11

    .line 3634
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3635
    .line 3636
    .line 3637
    move-result v3

    .line 3638
    if-eqz v3, :cond_115

    .line 3639
    .line 3640
    instance-of v3, v0, Ljava/lang/Number;

    .line 3641
    .line 3642
    if-eqz v3, :cond_113

    .line 3643
    .line 3644
    check-cast v0, Ljava/lang/Number;

    .line 3645
    .line 3646
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3647
    .line 3648
    .line 3649
    move-result-wide v25

    .line 3650
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v0

    .line 3654
    check-cast v0, Ljava/util/Map;

    .line 3655
    .line 3656
    goto :goto_44

    .line 3657
    :cond_113
    instance-of v3, v0, Ljava/util/Map;

    .line 3658
    .line 3659
    if-nez v3, :cond_114

    .line 3660
    .line 3661
    const/4 v0, 0x0

    .line 3662
    :cond_114
    check-cast v0, Ljava/util/Map;

    .line 3663
    .line 3664
    goto :goto_44

    .line 3665
    :cond_115
    instance-of v3, v0, Ljava/util/Map;

    .line 3666
    .line 3667
    if-nez v3, :cond_116

    .line 3668
    .line 3669
    const/4 v0, 0x0

    .line 3670
    :cond_116
    check-cast v0, Ljava/util/Map;

    .line 3671
    .line 3672
    :goto_44
    if-nez v0, :cond_117

    .line 3673
    .line 3674
    :goto_45
    const/4 v0, 0x0

    .line 3675
    :cond_117
    if-eqz v0, :cond_118

    .line 3676
    .line 3677
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3678
    .line 3679
    .line 3680
    move-result v3

    .line 3681
    invoke-static {v0, v2, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v0

    .line 3685
    goto :goto_46

    .line 3686
    :cond_118
    const/4 v0, 0x0

    .line 3687
    :goto_46
    move-object v3, v0

    .line 3688
    check-cast v3, Ljava/util/Map;

    .line 3689
    .line 3690
    const-string v7, "percentPadding"

    .line 3691
    .line 3692
    :try_start_8
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 3696
    goto :goto_47

    .line 3697
    :catchall_8
    move-exception v0

    .line 3698
    sget v11, Lkotlin/Result;->c:I

    .line 3699
    .line 3700
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 3701
    .line 3702
    .line 3703
    move-result-object v0

    .line 3704
    :goto_47
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v11

    .line 3708
    if-eqz v11, :cond_119

    .line 3709
    .line 3710
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v11

    .line 3714
    move-object/from16 v25, v0

    .line 3715
    .line 3716
    const-string v0, " - percentPadding"

    .line 3717
    .line 3718
    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v0

    .line 3722
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3723
    .line 3724
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3725
    .line 3726
    .line 3727
    goto :goto_48

    .line 3728
    :cond_119
    move-object/from16 v25, v0

    .line 3729
    .line 3730
    :goto_48
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 3731
    .line 3732
    .line 3733
    move-result v0

    .line 3734
    if-eqz v0, :cond_11a

    .line 3735
    .line 3736
    const/4 v0, 0x0

    .line 3737
    goto :goto_49

    .line 3738
    :cond_11a
    move-object/from16 v0, v25

    .line 3739
    .line 3740
    :goto_49
    if-nez v0, :cond_11b

    .line 3741
    .line 3742
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3743
    .line 3744
    .line 3745
    move-result v5

    .line 3746
    if-nez v5, :cond_11b

    .line 3747
    .line 3748
    const/4 v0, 0x0

    .line 3749
    :cond_11b
    instance-of v5, v0, Ljava/lang/String;

    .line 3750
    .line 3751
    if-eqz v5, :cond_12c

    .line 3752
    .line 3753
    move-object v5, v0

    .line 3754
    check-cast v5, Ljava/lang/String;

    .line 3755
    .line 3756
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3757
    .line 3758
    .line 3759
    move-result v11

    .line 3760
    if-eqz v11, :cond_12c

    .line 3761
    .line 3762
    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3763
    .line 3764
    .line 3765
    move-result v11

    .line 3766
    if-eqz v11, :cond_12c

    .line 3767
    .line 3768
    check-cast v0, Ljava/lang/CharSequence;

    .line 3769
    .line 3770
    const/4 v11, 0x1

    .line 3771
    invoke-static {v0, v5, v11, v10}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v0

    .line 3775
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 3776
    .line 3777
    .line 3778
    move-result v5

    .line 3779
    if-eqz v5, :cond_11c

    .line 3780
    .line 3781
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v5

    .line 3785
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3786
    .line 3787
    .line 3788
    check-cast v5, Ljava/util/Map;

    .line 3789
    .line 3790
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v0

    .line 3794
    goto :goto_4b

    .line 3795
    :cond_11c
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v5

    .line 3799
    instance-of v6, v5, Ljava/util/Map;

    .line 3800
    .line 3801
    if-eqz v6, :cond_11d

    .line 3802
    .line 3803
    check-cast v5, Ljava/util/Map;

    .line 3804
    .line 3805
    goto :goto_4a

    .line 3806
    :cond_11d
    const/4 v5, 0x0

    .line 3807
    :goto_4a
    if-nez v5, :cond_11e

    .line 3808
    .line 3809
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v5

    .line 3813
    :cond_11e
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 3814
    .line 3815
    .line 3816
    move-result-object v0

    .line 3817
    :goto_4b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3818
    .line 3819
    .line 3820
    move-result-object v5

    .line 3821
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v6

    .line 3825
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3826
    .line 3827
    .line 3828
    move-result v6

    .line 3829
    if-eqz v6, :cond_121

    .line 3830
    .line 3831
    instance-of v5, v0, Ljava/lang/Number;

    .line 3832
    .line 3833
    if-eqz v5, :cond_11f

    .line 3834
    .line 3835
    check-cast v0, Ljava/lang/Number;

    .line 3836
    .line 3837
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3838
    .line 3839
    .line 3840
    move-result v0

    .line 3841
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v0

    .line 3845
    check-cast v0, Ljava/util/Map;

    .line 3846
    .line 3847
    goto/16 :goto_4c

    .line 3848
    .line 3849
    :cond_11f
    instance-of v5, v0, Ljava/util/Map;

    .line 3850
    .line 3851
    if-nez v5, :cond_120

    .line 3852
    .line 3853
    const/4 v0, 0x0

    .line 3854
    :cond_120
    check-cast v0, Ljava/util/Map;

    .line 3855
    .line 3856
    goto/16 :goto_4c

    .line 3857
    .line 3858
    :cond_121
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v6

    .line 3862
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3863
    .line 3864
    .line 3865
    move-result v6

    .line 3866
    if-eqz v6, :cond_124

    .line 3867
    .line 3868
    instance-of v5, v0, Ljava/lang/Number;

    .line 3869
    .line 3870
    if-eqz v5, :cond_122

    .line 3871
    .line 3872
    check-cast v0, Ljava/lang/Number;

    .line 3873
    .line 3874
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3875
    .line 3876
    .line 3877
    move-result-wide v5

    .line 3878
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v0

    .line 3882
    check-cast v0, Ljava/util/Map;

    .line 3883
    .line 3884
    goto :goto_4c

    .line 3885
    :cond_122
    instance-of v5, v0, Ljava/util/Map;

    .line 3886
    .line 3887
    if-nez v5, :cond_123

    .line 3888
    .line 3889
    const/4 v0, 0x0

    .line 3890
    :cond_123
    check-cast v0, Ljava/util/Map;

    .line 3891
    .line 3892
    goto :goto_4c

    .line 3893
    :cond_124
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v6

    .line 3897
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3898
    .line 3899
    .line 3900
    move-result v6

    .line 3901
    if-eqz v6, :cond_127

    .line 3902
    .line 3903
    instance-of v5, v0, Ljava/lang/Number;

    .line 3904
    .line 3905
    if-eqz v5, :cond_125

    .line 3906
    .line 3907
    check-cast v0, Ljava/lang/Number;

    .line 3908
    .line 3909
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3910
    .line 3911
    .line 3912
    move-result v0

    .line 3913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v0

    .line 3917
    check-cast v0, Ljava/util/Map;

    .line 3918
    .line 3919
    goto :goto_4c

    .line 3920
    :cond_125
    instance-of v5, v0, Ljava/util/Map;

    .line 3921
    .line 3922
    if-nez v5, :cond_126

    .line 3923
    .line 3924
    const/4 v0, 0x0

    .line 3925
    :cond_126
    check-cast v0, Ljava/util/Map;

    .line 3926
    .line 3927
    goto :goto_4c

    .line 3928
    :cond_127
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v6

    .line 3932
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3933
    .line 3934
    .line 3935
    move-result v5

    .line 3936
    if-eqz v5, :cond_12a

    .line 3937
    .line 3938
    instance-of v5, v0, Ljava/lang/Number;

    .line 3939
    .line 3940
    if-eqz v5, :cond_128

    .line 3941
    .line 3942
    check-cast v0, Ljava/lang/Number;

    .line 3943
    .line 3944
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3945
    .line 3946
    .line 3947
    move-result-wide v5

    .line 3948
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3949
    .line 3950
    .line 3951
    move-result-object v0

    .line 3952
    check-cast v0, Ljava/util/Map;

    .line 3953
    .line 3954
    goto :goto_4c

    .line 3955
    :cond_128
    instance-of v5, v0, Ljava/util/Map;

    .line 3956
    .line 3957
    if-nez v5, :cond_129

    .line 3958
    .line 3959
    const/4 v0, 0x0

    .line 3960
    :cond_129
    check-cast v0, Ljava/util/Map;

    .line 3961
    .line 3962
    goto :goto_4c

    .line 3963
    :cond_12a
    instance-of v5, v0, Ljava/util/Map;

    .line 3964
    .line 3965
    if-nez v5, :cond_12b

    .line 3966
    .line 3967
    const/4 v0, 0x0

    .line 3968
    :cond_12b
    check-cast v0, Ljava/util/Map;

    .line 3969
    .line 3970
    :goto_4c
    if-nez v0, :cond_13a

    .line 3971
    .line 3972
    goto/16 :goto_4e

    .line 3973
    .line 3974
    :cond_12c
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v5

    .line 3978
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v6

    .line 3982
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3983
    .line 3984
    .line 3985
    move-result v6

    .line 3986
    if-eqz v6, :cond_12f

    .line 3987
    .line 3988
    instance-of v5, v0, Ljava/lang/Number;

    .line 3989
    .line 3990
    if-eqz v5, :cond_12d

    .line 3991
    .line 3992
    check-cast v0, Ljava/lang/Number;

    .line 3993
    .line 3994
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3995
    .line 3996
    .line 3997
    move-result v0

    .line 3998
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v0

    .line 4002
    check-cast v0, Ljava/util/Map;

    .line 4003
    .line 4004
    goto/16 :goto_4d

    .line 4005
    .line 4006
    :cond_12d
    instance-of v5, v0, Ljava/util/Map;

    .line 4007
    .line 4008
    if-nez v5, :cond_12e

    .line 4009
    .line 4010
    const/4 v0, 0x0

    .line 4011
    :cond_12e
    check-cast v0, Ljava/util/Map;

    .line 4012
    .line 4013
    goto/16 :goto_4d

    .line 4014
    .line 4015
    :cond_12f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4016
    .line 4017
    .line 4018
    move-result-object v6

    .line 4019
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4020
    .line 4021
    .line 4022
    move-result v6

    .line 4023
    if-eqz v6, :cond_132

    .line 4024
    .line 4025
    instance-of v5, v0, Ljava/lang/Number;

    .line 4026
    .line 4027
    if-eqz v5, :cond_130

    .line 4028
    .line 4029
    check-cast v0, Ljava/lang/Number;

    .line 4030
    .line 4031
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4032
    .line 4033
    .line 4034
    move-result-wide v5

    .line 4035
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4036
    .line 4037
    .line 4038
    move-result-object v0

    .line 4039
    check-cast v0, Ljava/util/Map;

    .line 4040
    .line 4041
    goto :goto_4d

    .line 4042
    :cond_130
    instance-of v5, v0, Ljava/util/Map;

    .line 4043
    .line 4044
    if-nez v5, :cond_131

    .line 4045
    .line 4046
    const/4 v0, 0x0

    .line 4047
    :cond_131
    check-cast v0, Ljava/util/Map;

    .line 4048
    .line 4049
    goto :goto_4d

    .line 4050
    :cond_132
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v6

    .line 4054
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4055
    .line 4056
    .line 4057
    move-result v6

    .line 4058
    if-eqz v6, :cond_135

    .line 4059
    .line 4060
    instance-of v5, v0, Ljava/lang/Number;

    .line 4061
    .line 4062
    if-eqz v5, :cond_133

    .line 4063
    .line 4064
    check-cast v0, Ljava/lang/Number;

    .line 4065
    .line 4066
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4067
    .line 4068
    .line 4069
    move-result v0

    .line 4070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v0

    .line 4074
    check-cast v0, Ljava/util/Map;

    .line 4075
    .line 4076
    goto :goto_4d

    .line 4077
    :cond_133
    instance-of v5, v0, Ljava/util/Map;

    .line 4078
    .line 4079
    if-nez v5, :cond_134

    .line 4080
    .line 4081
    const/4 v0, 0x0

    .line 4082
    :cond_134
    check-cast v0, Ljava/util/Map;

    .line 4083
    .line 4084
    goto :goto_4d

    .line 4085
    :cond_135
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4086
    .line 4087
    .line 4088
    move-result-object v6

    .line 4089
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4090
    .line 4091
    .line 4092
    move-result v5

    .line 4093
    if-eqz v5, :cond_138

    .line 4094
    .line 4095
    instance-of v5, v0, Ljava/lang/Number;

    .line 4096
    .line 4097
    if-eqz v5, :cond_136

    .line 4098
    .line 4099
    check-cast v0, Ljava/lang/Number;

    .line 4100
    .line 4101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4102
    .line 4103
    .line 4104
    move-result-wide v5

    .line 4105
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4106
    .line 4107
    .line 4108
    move-result-object v0

    .line 4109
    check-cast v0, Ljava/util/Map;

    .line 4110
    .line 4111
    goto :goto_4d

    .line 4112
    :cond_136
    instance-of v5, v0, Ljava/util/Map;

    .line 4113
    .line 4114
    if-nez v5, :cond_137

    .line 4115
    .line 4116
    const/4 v0, 0x0

    .line 4117
    :cond_137
    check-cast v0, Ljava/util/Map;

    .line 4118
    .line 4119
    goto :goto_4d

    .line 4120
    :cond_138
    instance-of v5, v0, Ljava/util/Map;

    .line 4121
    .line 4122
    if-nez v5, :cond_139

    .line 4123
    .line 4124
    const/4 v0, 0x0

    .line 4125
    :cond_139
    check-cast v0, Ljava/util/Map;

    .line 4126
    .line 4127
    :goto_4d
    if-nez v0, :cond_13a

    .line 4128
    .line 4129
    :goto_4e
    const/4 v0, 0x0

    .line 4130
    :cond_13a
    if-eqz v0, :cond_13b

    .line 4131
    .line 4132
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4133
    .line 4134
    .line 4135
    move-result v4

    .line 4136
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 4137
    .line 4138
    .line 4139
    move-result-object v6

    .line 4140
    goto :goto_4f

    .line 4141
    :cond_13b
    const/4 v6, 0x0

    .line 4142
    :goto_4f
    check-cast v6, Ljava/util/Map;

    .line 4143
    .line 4144
    const-string v0, "<this>"

    .line 4145
    .line 4146
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4147
    .line 4148
    .line 4149
    const-string v2, "$this$ifNotNull"

    .line 4150
    .line 4151
    if-eqz v22, :cond_13c

    .line 4152
    .line 4153
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4154
    .line 4155
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 4156
    .line 4157
    .line 4158
    move-result v5

    .line 4159
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4160
    .line 4161
    .line 4162
    int-to-float v5, v5

    .line 4163
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4164
    .line 4165
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v4

    .line 4169
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4170
    .line 4171
    .line 4172
    move-result-object v1

    .line 4173
    :cond_13c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4174
    .line 4175
    .line 4176
    if-eqz v24, :cond_13e

    .line 4177
    .line 4178
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4179
    .line 4180
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4181
    .line 4182
    .line 4183
    move-result v5

    .line 4184
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4185
    .line 4186
    .line 4187
    if-eqz v5, :cond_13d

    .line 4188
    .line 4189
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 4190
    .line 4191
    :cond_13d
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4192
    .line 4193
    .line 4194
    move-result-object v1

    .line 4195
    :cond_13e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4196
    .line 4197
    .line 4198
    if-eqz v23, :cond_140

    .line 4199
    .line 4200
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4201
    .line 4202
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4203
    .line 4204
    .line 4205
    move-result v5

    .line 4206
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4207
    .line 4208
    .line 4209
    if-eqz v5, :cond_13f

    .line 4210
    .line 4211
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 4212
    .line 4213
    :cond_13f
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v1

    .line 4217
    :cond_140
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4218
    .line 4219
    .line 4220
    if-eqz v19, :cond_142

    .line 4221
    .line 4222
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4223
    .line 4224
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4225
    .line 4226
    .line 4227
    move-result v5

    .line 4228
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4229
    .line 4230
    .line 4231
    if-eqz v5, :cond_141

    .line 4232
    .line 4233
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 4234
    .line 4235
    :cond_141
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4236
    .line 4237
    .line 4238
    move-result-object v1

    .line 4239
    :cond_142
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4240
    .line 4241
    .line 4242
    if-eqz v21, :cond_143

    .line 4243
    .line 4244
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4245
    .line 4246
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 4247
    .line 4248
    .line 4249
    move-result v5

    .line 4250
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4251
    .line 4252
    .line 4253
    int-to-float v5, v5

    .line 4254
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4255
    .line 4256
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 4257
    .line 4258
    .line 4259
    move-result-object v4

    .line 4260
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4261
    .line 4262
    .line 4263
    move-result-object v1

    .line 4264
    :cond_143
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4265
    .line 4266
    .line 4267
    if-eqz p3, :cond_144

    .line 4268
    .line 4269
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4270
    .line 4271
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 4272
    .line 4273
    .line 4274
    move-result v5

    .line 4275
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4276
    .line 4277
    .line 4278
    int-to-float v5, v5

    .line 4279
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4280
    .line 4281
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 4282
    .line 4283
    .line 4284
    move-result-object v4

    .line 4285
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4286
    .line 4287
    .line 4288
    move-result-object v1

    .line 4289
    :cond_144
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4290
    .line 4291
    .line 4292
    if-eqz v3, :cond_145

    .line 4293
    .line 4294
    sget-object v4, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4295
    .line 4296
    check-cast v3, Ljava/util/Map;

    .line 4297
    .line 4298
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4299
    .line 4300
    .line 4301
    invoke-static {v4, v3}, Lcom/utsman/composeremote/component/MapModifierKt;->f(Landroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;

    .line 4302
    .line 4303
    .line 4304
    move-result-object v3

    .line 4305
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4306
    .line 4307
    .line 4308
    move-result-object v1

    .line 4309
    :cond_145
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4310
    .line 4311
    .line 4312
    if-eqz v6, :cond_146

    .line 4313
    .line 4314
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 4315
    .line 4316
    check-cast v6, Ljava/util/Map;

    .line 4317
    .line 4318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4319
    .line 4320
    .line 4321
    move/from16 v2, p0

    .line 4322
    .line 4323
    move/from16 v3, p1

    .line 4324
    .line 4325
    invoke-static {v2, v3, v0, v6}, Lcom/utsman/composeremote/component/MapModifierKt;->h(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;

    .line 4326
    .line 4327
    .line 4328
    move-result-object v0

    .line 4329
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4330
    .line 4331
    .line 4332
    move-result-object v1

    .line 4333
    :cond_146
    return-object v1
.end method

.method public static final c(Ljava/util/Map;Z)Landroidx/compose/ui/graphics/Brush;
    .locals 22
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " - end"

    .line 4
    .line 5
    const-string v3, " - start"

    .line 6
    .line 7
    const-string v4, " - colorStops"

    .line 8
    .line 9
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 10
    .line 11
    const-string v6, "colorStops"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_2
    sget v7, Lkotlin/Result;->c:I

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    const-string v8, "Error: "

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto/16 :goto_37

    .line 60
    .line 61
    :cond_0
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :cond_2
    instance-of v4, v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    const-class v7, Ljava/util/List;

    .line 80
    .line 81
    const-string v9, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 82
    .line 83
    const-string v10, "#"

    .line 84
    .line 85
    const-string v11, "substring(...)"

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    const-string/jumbo v13, "}"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "{"

    .line 92
    .line 93
    .line 94
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v17, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const-string v5, "variables"

    .line 103
    .line 104
    if-eqz v4, :cond_13

    .line 105
    .line 106
    :try_start_4
    move-object v4, v0

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4, v14}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_13

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_13

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v4, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v4, Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    instance-of v12, v4, Ljava/util/Map;

    .line 165
    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    check-cast v4, Ljava/util/Map;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/4 v4, 0x0

    .line 172
    :goto_2
    if-nez v4, :cond_5

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_5
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_8

    .line 195
    .line 196
    instance-of v4, v0, Ljava/lang/Number;

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_6
    instance-of v4, v0, Ljava/util/List;

    .line 215
    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_8
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    instance-of v4, v0, Ljava/lang/Number;

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v19

    .line 243
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/List;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    instance-of v4, v0, Ljava/util/List;

    .line 251
    .line 252
    if-nez v4, :cond_a

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_e

    .line 267
    .line 268
    instance-of v4, v0, Ljava/lang/Number;

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/List;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_c
    instance-of v4, v0, Ljava/util/List;

    .line 286
    .line 287
    if-nez v4, :cond_d

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    :cond_d
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_e
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_11

    .line 302
    .line 303
    instance-of v4, v0, Ljava/lang/Number;

    .line 304
    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v19

    .line 313
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/util/List;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_f
    instance-of v4, v0, Ljava/util/List;

    .line 321
    .line 322
    if-nez v4, :cond_10

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_11
    instance-of v4, v0, Ljava/util/List;

    .line 329
    .line 330
    if-nez v4, :cond_12

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 334
    .line 335
    :goto_4
    if-nez v0, :cond_21

    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_16

    .line 352
    .line 353
    instance-of v4, v0, Ljava/lang/Number;

    .line 354
    .line 355
    if-eqz v4, :cond_14

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/util/List;

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_14
    instance-of v4, v0, Ljava/util/List;

    .line 372
    .line 373
    if-nez v4, :cond_15

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_16
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_19

    .line 389
    .line 390
    instance-of v4, v0, Ljava/lang/Number;

    .line 391
    .line 392
    if-eqz v4, :cond_17

    .line 393
    .line 394
    check-cast v0, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 397
    .line 398
    .line 399
    move-result-wide v19

    .line 400
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/util/List;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_17
    instance-of v4, v0, Ljava/util/List;

    .line 408
    .line 409
    if-nez v4, :cond_18

    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    :cond_18
    check-cast v0, Ljava/util/List;

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_19
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_1c

    .line 424
    .line 425
    instance-of v4, v0, Ljava/lang/Number;

    .line 426
    .line 427
    if-eqz v4, :cond_1a

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_1a
    instance-of v4, v0, Ljava/util/List;

    .line 443
    .line 444
    if-nez v4, :cond_1b

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :cond_1b
    check-cast v0, Ljava/util/List;

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_1c
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_1f

    .line 459
    .line 460
    instance-of v4, v0, Ljava/lang/Number;

    .line 461
    .line 462
    if-eqz v4, :cond_1d

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v19

    .line 470
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/util/List;

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_1d
    instance-of v4, v0, Ljava/util/List;

    .line 478
    .line 479
    if-nez v4, :cond_1e

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :cond_1e
    check-cast v0, Ljava/util/List;

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_1f
    instance-of v4, v0, Ljava/util/List;

    .line 486
    .line 487
    if-nez v4, :cond_20

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    :cond_20
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 491
    .line 492
    :goto_5
    if-nez v0, :cond_21

    .line 493
    .line 494
    :goto_6
    const/4 v0, 0x0

    .line 495
    :cond_21
    const-string v4, "gradient"

    .line 496
    .line 497
    if-eqz v0, :cond_22

    .line 498
    .line 499
    :try_start_5
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-static {v0, v1, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_7

    .line 508
    :cond_22
    const/4 v0, 0x0

    .line 509
    :goto_7
    move-object v6, v0

    .line 510
    check-cast v6, Ljava/util/List;

    .line 511
    .line 512
    const-string v7, "start"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 513
    .line 514
    :try_start_6
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 518
    goto :goto_8

    .line 519
    :catchall_2
    move-exception v0

    .line 520
    :try_start_7
    sget v12, Lkotlin/Result;->c:I

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-eqz v12, :cond_23

    .line 531
    .line 532
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    move-object/from16 v19, v6

    .line 537
    .line 538
    new-instance v6, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 554
    .line 555
    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_23
    move-object/from16 v19, v6

    .line 560
    .line 561
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_24

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    :cond_24
    if-nez v0, :cond_25

    .line 569
    .line 570
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_25

    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    :cond_25
    instance-of v3, v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 578
    .line 579
    const-class v6, Ljava/util/Map;

    .line 580
    .line 581
    if-eqz v3, :cond_36

    .line 582
    .line 583
    :try_start_8
    move-object v3, v0

    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v3, v14}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_36

    .line 591
    .line 592
    move-object v3, v0

    .line 593
    check-cast v3, Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_36

    .line 600
    .line 601
    move-object v3, v0

    .line 602
    check-cast v3, Ljava/lang/String;

    .line 603
    .line 604
    check-cast v0, Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const/4 v12, 0x1

    .line 611
    invoke-virtual {v3, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_26

    .line 623
    .line 624
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    check-cast v3, Ljava/util/Map;

    .line 632
    .line 633
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto :goto_b

    .line 638
    :cond_26
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    instance-of v12, v3, Ljava/util/Map;

    .line 643
    .line 644
    if-eqz v12, :cond_27

    .line 645
    .line 646
    check-cast v3, Ljava/util/Map;

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_27
    const/4 v3, 0x0

    .line 650
    :goto_a
    if-nez v3, :cond_28

    .line 651
    .line 652
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :cond_28
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_b
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-eqz v12, :cond_2b

    .line 673
    .line 674
    instance-of v3, v0, Ljava/lang/Number;

    .line 675
    .line 676
    if-eqz v3, :cond_29

    .line 677
    .line 678
    check-cast v0, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/util/Map;

    .line 689
    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :cond_29
    instance-of v3, v0, Ljava/util/Map;

    .line 693
    .line 694
    if-nez v3, :cond_2a

    .line 695
    .line 696
    const/4 v0, 0x0

    .line 697
    :cond_2a
    check-cast v0, Ljava/util/Map;

    .line 698
    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_2b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-eqz v12, :cond_2e

    .line 710
    .line 711
    instance-of v3, v0, Ljava/lang/Number;

    .line 712
    .line 713
    if-eqz v3, :cond_2c

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 718
    .line 719
    .line 720
    move-result-wide v20

    .line 721
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ljava/util/Map;

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_2c
    instance-of v3, v0, Ljava/util/Map;

    .line 729
    .line 730
    if-nez v3, :cond_2d

    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    :cond_2d
    check-cast v0, Ljava/util/Map;

    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_2e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-eqz v12, :cond_31

    .line 745
    .line 746
    instance-of v3, v0, Ljava/lang/Number;

    .line 747
    .line 748
    if-eqz v3, :cond_2f

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/util/Map;

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_2f
    instance-of v3, v0, Ljava/util/Map;

    .line 764
    .line 765
    if-nez v3, :cond_30

    .line 766
    .line 767
    const/4 v0, 0x0

    .line 768
    :cond_30
    check-cast v0, Ljava/util/Map;

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_31
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_34

    .line 780
    .line 781
    instance-of v3, v0, Ljava/lang/Number;

    .line 782
    .line 783
    if-eqz v3, :cond_32

    .line 784
    .line 785
    check-cast v0, Ljava/lang/Number;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v20

    .line 791
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/util/Map;

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_32
    instance-of v3, v0, Ljava/util/Map;

    .line 799
    .line 800
    if-nez v3, :cond_33

    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    :cond_33
    check-cast v0, Ljava/util/Map;

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_34
    instance-of v3, v0, Ljava/util/Map;

    .line 807
    .line 808
    if-nez v3, :cond_35

    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    :cond_35
    check-cast v0, Ljava/util/Map;

    .line 812
    .line 813
    :goto_c
    if-nez v0, :cond_44

    .line 814
    .line 815
    goto/16 :goto_e

    .line 816
    .line 817
    :cond_36
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    if-eqz v12, :cond_39

    .line 830
    .line 831
    instance-of v3, v0, Ljava/lang/Number;

    .line 832
    .line 833
    if-eqz v3, :cond_37

    .line 834
    .line 835
    check-cast v0, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/util/Map;

    .line 846
    .line 847
    goto/16 :goto_d

    .line 848
    .line 849
    :cond_37
    instance-of v3, v0, Ljava/util/Map;

    .line 850
    .line 851
    if-nez v3, :cond_38

    .line 852
    .line 853
    const/4 v0, 0x0

    .line 854
    :cond_38
    check-cast v0, Ljava/util/Map;

    .line 855
    .line 856
    goto/16 :goto_d

    .line 857
    .line 858
    :cond_39
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v12

    .line 866
    if-eqz v12, :cond_3c

    .line 867
    .line 868
    instance-of v3, v0, Ljava/lang/Number;

    .line 869
    .line 870
    if-eqz v3, :cond_3a

    .line 871
    .line 872
    check-cast v0, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 875
    .line 876
    .line 877
    move-result-wide v20

    .line 878
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/util/Map;

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_3a
    instance-of v3, v0, Ljava/util/Map;

    .line 886
    .line 887
    if-nez v3, :cond_3b

    .line 888
    .line 889
    const/4 v0, 0x0

    .line 890
    :cond_3b
    check-cast v0, Ljava/util/Map;

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_3c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v12

    .line 901
    if-eqz v12, :cond_3f

    .line 902
    .line 903
    instance-of v3, v0, Ljava/lang/Number;

    .line 904
    .line 905
    if-eqz v3, :cond_3d

    .line 906
    .line 907
    check-cast v0, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Ljava/util/Map;

    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_3d
    instance-of v3, v0, Ljava/util/Map;

    .line 921
    .line 922
    if-nez v3, :cond_3e

    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    :cond_3e
    check-cast v0, Ljava/util/Map;

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_3f
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_42

    .line 937
    .line 938
    instance-of v3, v0, Ljava/lang/Number;

    .line 939
    .line 940
    if-eqz v3, :cond_40

    .line 941
    .line 942
    check-cast v0, Ljava/lang/Number;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 945
    .line 946
    .line 947
    move-result-wide v20

    .line 948
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/util/Map;

    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_40
    instance-of v3, v0, Ljava/util/Map;

    .line 956
    .line 957
    if-nez v3, :cond_41

    .line 958
    .line 959
    const/4 v0, 0x0

    .line 960
    :cond_41
    check-cast v0, Ljava/util/Map;

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_42
    instance-of v3, v0, Ljava/util/Map;

    .line 964
    .line 965
    if-nez v3, :cond_43

    .line 966
    .line 967
    const/4 v0, 0x0

    .line 968
    :cond_43
    check-cast v0, Ljava/util/Map;

    .line 969
    .line 970
    :goto_d
    if-nez v0, :cond_44

    .line 971
    .line 972
    :goto_e
    const/4 v0, 0x0

    .line 973
    :cond_44
    if-eqz v0, :cond_45

    .line 974
    .line 975
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    invoke-static {v0, v1, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    goto :goto_f

    .line 984
    :cond_45
    const/4 v0, 0x0

    .line 985
    :goto_f
    move-object v3, v0

    .line 986
    check-cast v3, Ljava/util/Map;

    .line 987
    .line 988
    const-string v7, "end"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 989
    .line 990
    :try_start_9
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 994
    goto :goto_10

    .line 995
    :catchall_3
    move-exception v0

    .line 996
    :try_start_a
    sget v12, Lkotlin/Result;->c:I

    .line 997
    .line 998
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    if-eqz v12, :cond_46

    .line 1007
    .line 1008
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    move-object/from16 v20, v6

    .line 1013
    .line 1014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1030
    .line 1031
    invoke-virtual {v6, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_46
    move-object/from16 v20, v6

    .line 1036
    .line 1037
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_47

    .line 1042
    .line 1043
    const/4 v0, 0x0

    .line 1044
    :cond_47
    if-nez v0, :cond_48

    .line 1045
    .line 1046
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-nez v2, :cond_48

    .line 1051
    .line 1052
    const/4 v0, 0x0

    .line 1053
    :cond_48
    instance-of v2, v0, Ljava/lang/String;

    .line 1054
    .line 1055
    if-eqz v2, :cond_59

    .line 1056
    .line 1057
    move-object v2, v0

    .line 1058
    check-cast v2, Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v2, v14}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-eqz v2, :cond_59

    .line 1065
    .line 1066
    move-object v2, v0

    .line 1067
    check-cast v2, Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v2, v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_59

    .line 1074
    .line 1075
    move-object v2, v0

    .line 1076
    check-cast v2, Ljava/lang/String;

    .line 1077
    .line 1078
    check-cast v0, Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    const/4 v12, 0x1

    .line 1085
    invoke-virtual {v2, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_49

    .line 1097
    .line 1098
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    check-cast v2, Ljava/util/Map;

    .line 1106
    .line 1107
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    goto :goto_13

    .line 1112
    :cond_49
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    instance-of v6, v2, Ljava/util/Map;

    .line 1117
    .line 1118
    if-eqz v6, :cond_4a

    .line 1119
    .line 1120
    check-cast v2, Ljava/util/Map;

    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_4a
    const/4 v2, 0x0

    .line 1124
    :goto_12
    if-nez v2, :cond_4b

    .line 1125
    .line 1126
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    :cond_4b
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    :goto_13
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    if-eqz v6, :cond_4e

    .line 1147
    .line 1148
    instance-of v2, v0, Ljava/lang/Number;

    .line 1149
    .line 1150
    if-eqz v2, :cond_4c

    .line 1151
    .line 1152
    check-cast v0, Ljava/lang/Number;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ljava/util/Map;

    .line 1163
    .line 1164
    goto/16 :goto_14

    .line 1165
    .line 1166
    :cond_4c
    instance-of v2, v0, Ljava/util/Map;

    .line 1167
    .line 1168
    if-nez v2, :cond_4d

    .line 1169
    .line 1170
    const/4 v0, 0x0

    .line 1171
    :cond_4d
    check-cast v0, Ljava/util/Map;

    .line 1172
    .line 1173
    goto/16 :goto_14

    .line 1174
    .line 1175
    :cond_4e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eqz v6, :cond_51

    .line 1184
    .line 1185
    instance-of v2, v0, Ljava/lang/Number;

    .line 1186
    .line 1187
    if-eqz v2, :cond_4f

    .line 1188
    .line 1189
    check-cast v0, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v20

    .line 1195
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Ljava/util/Map;

    .line 1200
    .line 1201
    goto :goto_14

    .line 1202
    :cond_4f
    instance-of v2, v0, Ljava/util/Map;

    .line 1203
    .line 1204
    if-nez v2, :cond_50

    .line 1205
    .line 1206
    const/4 v0, 0x0

    .line 1207
    :cond_50
    check-cast v0, Ljava/util/Map;

    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :cond_51
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    if-eqz v6, :cond_54

    .line 1219
    .line 1220
    instance-of v2, v0, Ljava/lang/Number;

    .line 1221
    .line 1222
    if-eqz v2, :cond_52

    .line 1223
    .line 1224
    check-cast v0, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Ljava/util/Map;

    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_52
    instance-of v2, v0, Ljava/util/Map;

    .line 1238
    .line 1239
    if-nez v2, :cond_53

    .line 1240
    .line 1241
    const/4 v0, 0x0

    .line 1242
    :cond_53
    check-cast v0, Ljava/util/Map;

    .line 1243
    .line 1244
    goto :goto_14

    .line 1245
    :cond_54
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_57

    .line 1254
    .line 1255
    instance-of v2, v0, Ljava/lang/Number;

    .line 1256
    .line 1257
    if-eqz v2, :cond_55

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/Number;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v20

    .line 1265
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Ljava/util/Map;

    .line 1270
    .line 1271
    goto :goto_14

    .line 1272
    :cond_55
    instance-of v2, v0, Ljava/util/Map;

    .line 1273
    .line 1274
    if-nez v2, :cond_56

    .line 1275
    .line 1276
    const/4 v0, 0x0

    .line 1277
    :cond_56
    check-cast v0, Ljava/util/Map;

    .line 1278
    .line 1279
    goto :goto_14

    .line 1280
    :cond_57
    instance-of v2, v0, Ljava/util/Map;

    .line 1281
    .line 1282
    if-nez v2, :cond_58

    .line 1283
    .line 1284
    const/4 v0, 0x0

    .line 1285
    :cond_58
    check-cast v0, Ljava/util/Map;

    .line 1286
    .line 1287
    :goto_14
    if-nez v0, :cond_67

    .line 1288
    .line 1289
    goto/16 :goto_16

    .line 1290
    .line 1291
    :cond_59
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_5c

    .line 1304
    .line 1305
    instance-of v2, v0, Ljava/lang/Number;

    .line 1306
    .line 1307
    if-eqz v2, :cond_5a

    .line 1308
    .line 1309
    check-cast v0, Ljava/lang/Number;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    check-cast v0, Ljava/util/Map;

    .line 1320
    .line 1321
    goto/16 :goto_15

    .line 1322
    .line 1323
    :cond_5a
    instance-of v2, v0, Ljava/util/Map;

    .line 1324
    .line 1325
    if-nez v2, :cond_5b

    .line 1326
    .line 1327
    const/4 v0, 0x0

    .line 1328
    :cond_5b
    check-cast v0, Ljava/util/Map;

    .line 1329
    .line 1330
    goto/16 :goto_15

    .line 1331
    .line 1332
    :cond_5c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    if-eqz v6, :cond_5f

    .line 1341
    .line 1342
    instance-of v2, v0, Ljava/lang/Number;

    .line 1343
    .line 1344
    if-eqz v2, :cond_5d

    .line 1345
    .line 1346
    check-cast v0, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v20

    .line 1352
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    check-cast v0, Ljava/util/Map;

    .line 1357
    .line 1358
    goto :goto_15

    .line 1359
    :cond_5d
    instance-of v2, v0, Ljava/util/Map;

    .line 1360
    .line 1361
    if-nez v2, :cond_5e

    .line 1362
    .line 1363
    const/4 v0, 0x0

    .line 1364
    :cond_5e
    check-cast v0, Ljava/util/Map;

    .line 1365
    .line 1366
    goto :goto_15

    .line 1367
    :cond_5f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    if-eqz v6, :cond_62

    .line 1376
    .line 1377
    instance-of v2, v0, Ljava/lang/Number;

    .line 1378
    .line 1379
    if-eqz v2, :cond_60

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/util/Map;

    .line 1392
    .line 1393
    goto :goto_15

    .line 1394
    :cond_60
    instance-of v2, v0, Ljava/util/Map;

    .line 1395
    .line 1396
    if-nez v2, :cond_61

    .line 1397
    .line 1398
    const/4 v0, 0x0

    .line 1399
    :cond_61
    check-cast v0, Ljava/util/Map;

    .line 1400
    .line 1401
    goto :goto_15

    .line 1402
    :cond_62
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    if-eqz v2, :cond_65

    .line 1411
    .line 1412
    instance-of v2, v0, Ljava/lang/Number;

    .line 1413
    .line 1414
    if-eqz v2, :cond_63

    .line 1415
    .line 1416
    check-cast v0, Ljava/lang/Number;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v20

    .line 1422
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Ljava/util/Map;

    .line 1427
    .line 1428
    goto :goto_15

    .line 1429
    :cond_63
    instance-of v2, v0, Ljava/util/Map;

    .line 1430
    .line 1431
    if-nez v2, :cond_64

    .line 1432
    .line 1433
    const/4 v0, 0x0

    .line 1434
    :cond_64
    check-cast v0, Ljava/util/Map;

    .line 1435
    .line 1436
    goto :goto_15

    .line 1437
    :cond_65
    instance-of v2, v0, Ljava/util/Map;

    .line 1438
    .line 1439
    if-nez v2, :cond_66

    .line 1440
    .line 1441
    const/4 v0, 0x0

    .line 1442
    :cond_66
    check-cast v0, Ljava/util/Map;

    .line 1443
    .line 1444
    :goto_15
    if-nez v0, :cond_67

    .line 1445
    .line 1446
    :goto_16
    const/4 v0, 0x0

    .line 1447
    :cond_67
    if-eqz v0, :cond_68

    .line 1448
    .line 1449
    invoke-static {v7, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    goto :goto_17

    .line 1458
    :cond_68
    const/4 v0, 0x0

    .line 1459
    :goto_17
    move-object v1, v0

    .line 1460
    check-cast v1, Ljava/util/Map;

    .line 1461
    .line 1462
    if-eqz v19, :cond_b2

    .line 1463
    .line 1464
    move-object/from16 v6, v19

    .line 1465
    .line 1466
    check-cast v6, Ljava/lang/Iterable;

    .line 1467
    .line 1468
    new-instance v2, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-eqz v0, :cond_b1

    .line 1482
    .line 1483
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    move-object v7, v0

    .line 1488
    check-cast v7, Ljava/util/Map;

    .line 1489
    .line 1490
    const-string v12, "position"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1491
    .line 1492
    :try_start_b
    sget v0, Lkotlin/Result;->c:I

    .line 1493
    .line 1494
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1498
    goto :goto_19

    .line 1499
    :catchall_4
    move-exception v0

    .line 1500
    :try_start_c
    sget v19, Lkotlin/Result;->c:I

    .line 1501
    .line 1502
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1510
    move-object/from16 p0, v6

    .line 1511
    .line 1512
    const-string v6, " - "

    .line 1513
    .line 1514
    if-eqz v19, :cond_69

    .line 1515
    .line 1516
    move-object/from16 v20, v15

    .line 1517
    .line 1518
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v15

    .line 1522
    move-object/from16 v19, v1

    .line 1523
    .line 1524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1546
    .line 1547
    invoke-virtual {v15, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1a

    .line 1551
    :cond_69
    move-object/from16 v19, v1

    .line 1552
    .line 1553
    move-object/from16 v20, v15

    .line 1554
    .line 1555
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-eqz v1, :cond_6a

    .line 1560
    .line 1561
    const/4 v0, 0x0

    .line 1562
    :cond_6a
    if-nez v0, :cond_6b

    .line 1563
    .line 1564
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-nez v1, :cond_6b

    .line 1569
    .line 1570
    const/4 v0, 0x0

    .line 1571
    :cond_6b
    instance-of v1, v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1572
    .line 1573
    const-class v15, Ljava/lang/Number;

    .line 1574
    .line 1575
    if-eqz v1, :cond_7c

    .line 1576
    .line 1577
    :try_start_e
    move-object v1, v0

    .line 1578
    check-cast v1, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_7c

    .line 1585
    .line 1586
    move-object v1, v0

    .line 1587
    check-cast v1, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v1, v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-eqz v1, :cond_7c

    .line 1594
    .line 1595
    move-object v1, v0

    .line 1596
    check-cast v1, Ljava/lang/String;

    .line 1597
    .line 1598
    check-cast v0, Ljava/lang/CharSequence;

    .line 1599
    .line 1600
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    move-object/from16 v21, v15

    .line 1605
    .line 1606
    const/4 v15, 0x1

    .line 1607
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_6c

    .line 1619
    .line 1620
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    check-cast v1, Ljava/util/Map;

    .line 1628
    .line 1629
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    goto :goto_1c

    .line 1634
    :cond_6c
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    instance-of v15, v1, Ljava/util/Map;

    .line 1639
    .line 1640
    if-eqz v15, :cond_6d

    .line 1641
    .line 1642
    check-cast v1, Ljava/util/Map;

    .line 1643
    .line 1644
    goto :goto_1b

    .line 1645
    :cond_6d
    const/4 v1, 0x0

    .line 1646
    :goto_1b
    if-nez v1, :cond_6e

    .line 1647
    .line 1648
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    :cond_6e
    invoke-static {v0, v1}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    :goto_1c
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v15

    .line 1664
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v15

    .line 1668
    if-eqz v15, :cond_71

    .line 1669
    .line 1670
    instance-of v1, v0, Ljava/lang/Number;

    .line 1671
    .line 1672
    if-eqz v1, :cond_6f

    .line 1673
    .line 1674
    check-cast v0, Ljava/lang/Number;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    goto/16 :goto_1d

    .line 1685
    .line 1686
    :cond_6f
    instance-of v1, v0, Ljava/lang/Number;

    .line 1687
    .line 1688
    if-nez v1, :cond_70

    .line 1689
    .line 1690
    const/4 v0, 0x0

    .line 1691
    :cond_70
    check-cast v0, Ljava/lang/Number;

    .line 1692
    .line 1693
    goto/16 :goto_1d

    .line 1694
    .line 1695
    :cond_71
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v15

    .line 1699
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v15

    .line 1703
    if-eqz v15, :cond_74

    .line 1704
    .line 1705
    instance-of v1, v0, Ljava/lang/Number;

    .line 1706
    .line 1707
    if-eqz v1, :cond_72

    .line 1708
    .line 1709
    check-cast v0, Ljava/lang/Number;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v0

    .line 1715
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    goto :goto_1d

    .line 1720
    :cond_72
    instance-of v1, v0, Ljava/lang/Number;

    .line 1721
    .line 1722
    if-nez v1, :cond_73

    .line 1723
    .line 1724
    const/4 v0, 0x0

    .line 1725
    :cond_73
    check-cast v0, Ljava/lang/Number;

    .line 1726
    .line 1727
    goto :goto_1d

    .line 1728
    :cond_74
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v15

    .line 1732
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v15

    .line 1736
    if-eqz v15, :cond_77

    .line 1737
    .line 1738
    instance-of v1, v0, Ljava/lang/Number;

    .line 1739
    .line 1740
    if-eqz v1, :cond_75

    .line 1741
    .line 1742
    check-cast v0, Ljava/lang/Number;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    goto :goto_1d

    .line 1753
    :cond_75
    instance-of v1, v0, Ljava/lang/Number;

    .line 1754
    .line 1755
    if-nez v1, :cond_76

    .line 1756
    .line 1757
    const/4 v0, 0x0

    .line 1758
    :cond_76
    check-cast v0, Ljava/lang/Number;

    .line 1759
    .line 1760
    goto :goto_1d

    .line 1761
    :cond_77
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v15

    .line 1765
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    if-eqz v1, :cond_7a

    .line 1770
    .line 1771
    instance-of v1, v0, Ljava/lang/Number;

    .line 1772
    .line 1773
    if-eqz v1, :cond_78

    .line 1774
    .line 1775
    check-cast v0, Ljava/lang/Number;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v0

    .line 1781
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    goto :goto_1d

    .line 1786
    :cond_78
    instance-of v1, v0, Ljava/lang/Number;

    .line 1787
    .line 1788
    if-nez v1, :cond_79

    .line 1789
    .line 1790
    const/4 v0, 0x0

    .line 1791
    :cond_79
    check-cast v0, Ljava/lang/Number;

    .line 1792
    .line 1793
    goto :goto_1d

    .line 1794
    :cond_7a
    instance-of v1, v0, Ljava/lang/Number;

    .line 1795
    .line 1796
    if-nez v1, :cond_7b

    .line 1797
    .line 1798
    const/4 v0, 0x0

    .line 1799
    :cond_7b
    check-cast v0, Ljava/lang/Number;

    .line 1800
    .line 1801
    :goto_1d
    if-nez v0, :cond_8a

    .line 1802
    .line 1803
    goto/16 :goto_1f

    .line 1804
    .line 1805
    :cond_7c
    move-object/from16 v21, v15

    .line 1806
    .line 1807
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v15

    .line 1815
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v15

    .line 1819
    if-eqz v15, :cond_7f

    .line 1820
    .line 1821
    instance-of v1, v0, Ljava/lang/Number;

    .line 1822
    .line 1823
    if-eqz v1, :cond_7d

    .line 1824
    .line 1825
    check-cast v0, Ljava/lang/Number;

    .line 1826
    .line 1827
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1828
    .line 1829
    .line 1830
    move-result v0

    .line 1831
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    goto/16 :goto_1e

    .line 1836
    .line 1837
    :cond_7d
    instance-of v1, v0, Ljava/lang/Number;

    .line 1838
    .line 1839
    if-nez v1, :cond_7e

    .line 1840
    .line 1841
    const/4 v0, 0x0

    .line 1842
    :cond_7e
    check-cast v0, Ljava/lang/Number;

    .line 1843
    .line 1844
    goto/16 :goto_1e

    .line 1845
    .line 1846
    :cond_7f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v15

    .line 1850
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v15

    .line 1854
    if-eqz v15, :cond_82

    .line 1855
    .line 1856
    instance-of v1, v0, Ljava/lang/Number;

    .line 1857
    .line 1858
    if-eqz v1, :cond_80

    .line 1859
    .line 1860
    check-cast v0, Ljava/lang/Number;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v0

    .line 1866
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    goto :goto_1e

    .line 1871
    :cond_80
    instance-of v1, v0, Ljava/lang/Number;

    .line 1872
    .line 1873
    if-nez v1, :cond_81

    .line 1874
    .line 1875
    const/4 v0, 0x0

    .line 1876
    :cond_81
    check-cast v0, Ljava/lang/Number;

    .line 1877
    .line 1878
    goto :goto_1e

    .line 1879
    :cond_82
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v15

    .line 1883
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v15

    .line 1887
    if-eqz v15, :cond_85

    .line 1888
    .line 1889
    instance-of v1, v0, Ljava/lang/Number;

    .line 1890
    .line 1891
    if-eqz v1, :cond_83

    .line 1892
    .line 1893
    check-cast v0, Ljava/lang/Number;

    .line 1894
    .line 1895
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    goto :goto_1e

    .line 1904
    :cond_83
    instance-of v1, v0, Ljava/lang/Number;

    .line 1905
    .line 1906
    if-nez v1, :cond_84

    .line 1907
    .line 1908
    const/4 v0, 0x0

    .line 1909
    :cond_84
    check-cast v0, Ljava/lang/Number;

    .line 1910
    .line 1911
    goto :goto_1e

    .line 1912
    :cond_85
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v15

    .line 1916
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-eqz v1, :cond_88

    .line 1921
    .line 1922
    instance-of v1, v0, Ljava/lang/Number;

    .line 1923
    .line 1924
    if-eqz v1, :cond_86

    .line 1925
    .line 1926
    check-cast v0, Ljava/lang/Number;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v0

    .line 1932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    goto :goto_1e

    .line 1937
    :cond_86
    instance-of v1, v0, Ljava/lang/Number;

    .line 1938
    .line 1939
    if-nez v1, :cond_87

    .line 1940
    .line 1941
    const/4 v0, 0x0

    .line 1942
    :cond_87
    check-cast v0, Ljava/lang/Number;

    .line 1943
    .line 1944
    goto :goto_1e

    .line 1945
    :cond_88
    instance-of v1, v0, Ljava/lang/Number;

    .line 1946
    .line 1947
    if-nez v1, :cond_89

    .line 1948
    .line 1949
    const/4 v0, 0x0

    .line 1950
    :cond_89
    check-cast v0, Ljava/lang/Number;

    .line 1951
    .line 1952
    :goto_1e
    if-nez v0, :cond_8a

    .line 1953
    .line 1954
    :goto_1f
    const/4 v0, 0x0

    .line 1955
    :cond_8a
    if-eqz v0, :cond_8b

    .line 1956
    .line 1957
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    invoke-static {v0, v7, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    goto :goto_20

    .line 1966
    :cond_8b
    const/4 v0, 0x0

    .line 1967
    :goto_20
    move-object v1, v0

    .line 1968
    check-cast v1, Ljava/lang/Number;

    .line 1969
    .line 1970
    const-string v12, "color"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1971
    .line 1972
    :try_start_f
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1976
    goto :goto_21

    .line 1977
    :catchall_5
    move-exception v0

    .line 1978
    :try_start_10
    sget v15, Lkotlin/Result;->c:I

    .line 1979
    .line 1980
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v15

    .line 1988
    if-eqz v15, :cond_8c

    .line 1989
    .line 1990
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v15

    .line 1994
    move-object/from16 v21, v1

    .line 1995
    .line 1996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1997
    .line 1998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2018
    .line 2019
    invoke-virtual {v6, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_22

    .line 2023
    :cond_8c
    move-object/from16 v21, v1

    .line 2024
    .line 2025
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    if-eqz v1, :cond_8d

    .line 2030
    .line 2031
    const/4 v0, 0x0

    .line 2032
    :cond_8d
    if-nez v0, :cond_8e

    .line 2033
    .line 2034
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v1

    .line 2038
    if-nez v1, :cond_8e

    .line 2039
    .line 2040
    const/4 v0, 0x0

    .line 2041
    :cond_8e
    instance-of v1, v0, Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 2042
    .line 2043
    const-class v6, Ljava/lang/String;

    .line 2044
    .line 2045
    if-eqz v1, :cond_9f

    .line 2046
    .line 2047
    :try_start_11
    move-object v1, v0

    .line 2048
    check-cast v1, Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    if-eqz v1, :cond_9f

    .line 2055
    .line 2056
    move-object v1, v0

    .line 2057
    check-cast v1, Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-static {v1, v13}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    if-eqz v1, :cond_9f

    .line 2064
    .line 2065
    move-object v1, v0

    .line 2066
    check-cast v1, Ljava/lang/String;

    .line 2067
    .line 2068
    check-cast v0, Ljava/lang/CharSequence;

    .line 2069
    .line 2070
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    const/4 v15, 0x1

    .line 2075
    invoke-virtual {v1, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    if-eqz v1, :cond_8f

    .line 2087
    .line 2088
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    check-cast v1, Ljava/util/Map;

    .line 2096
    .line 2097
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    goto :goto_24

    .line 2102
    :cond_8f
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    instance-of v15, v1, Ljava/util/Map;

    .line 2107
    .line 2108
    if-eqz v15, :cond_90

    .line 2109
    .line 2110
    check-cast v1, Ljava/util/Map;

    .line 2111
    .line 2112
    goto :goto_23

    .line 2113
    :cond_90
    const/4 v1, 0x0

    .line 2114
    :goto_23
    if-nez v1, :cond_91

    .line 2115
    .line 2116
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    :cond_91
    invoke-static {v0, v1}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    :goto_24
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v6

    .line 2136
    if-eqz v6, :cond_94

    .line 2137
    .line 2138
    instance-of v1, v0, Ljava/lang/Number;

    .line 2139
    .line 2140
    if-eqz v1, :cond_92

    .line 2141
    .line 2142
    check-cast v0, Ljava/lang/Number;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    check-cast v0, Ljava/lang/String;

    .line 2153
    .line 2154
    goto/16 :goto_25

    .line 2155
    .line 2156
    :cond_92
    instance-of v1, v0, Ljava/lang/String;

    .line 2157
    .line 2158
    if-nez v1, :cond_93

    .line 2159
    .line 2160
    const/4 v0, 0x0

    .line 2161
    :cond_93
    check-cast v0, Ljava/lang/String;

    .line 2162
    .line 2163
    goto/16 :goto_25

    .line 2164
    .line 2165
    :cond_94
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v6

    .line 2169
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v6

    .line 2173
    if-eqz v6, :cond_97

    .line 2174
    .line 2175
    instance-of v1, v0, Ljava/lang/Number;

    .line 2176
    .line 2177
    if-eqz v1, :cond_95

    .line 2178
    .line 2179
    check-cast v0, Ljava/lang/Number;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v0

    .line 2185
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    check-cast v0, Ljava/lang/String;

    .line 2190
    .line 2191
    goto :goto_25

    .line 2192
    :cond_95
    instance-of v1, v0, Ljava/lang/String;

    .line 2193
    .line 2194
    if-nez v1, :cond_96

    .line 2195
    .line 2196
    const/4 v0, 0x0

    .line 2197
    :cond_96
    check-cast v0, Ljava/lang/String;

    .line 2198
    .line 2199
    goto :goto_25

    .line 2200
    :cond_97
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v6

    .line 2204
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v6

    .line 2208
    if-eqz v6, :cond_9a

    .line 2209
    .line 2210
    instance-of v1, v0, Ljava/lang/Number;

    .line 2211
    .line 2212
    if-eqz v1, :cond_98

    .line 2213
    .line 2214
    check-cast v0, Ljava/lang/Number;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    check-cast v0, Ljava/lang/String;

    .line 2225
    .line 2226
    goto :goto_25

    .line 2227
    :cond_98
    instance-of v1, v0, Ljava/lang/String;

    .line 2228
    .line 2229
    if-nez v1, :cond_99

    .line 2230
    .line 2231
    const/4 v0, 0x0

    .line 2232
    :cond_99
    check-cast v0, Ljava/lang/String;

    .line 2233
    .line 2234
    goto :goto_25

    .line 2235
    :cond_9a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v1

    .line 2243
    if-eqz v1, :cond_9d

    .line 2244
    .line 2245
    instance-of v1, v0, Ljava/lang/Number;

    .line 2246
    .line 2247
    if-eqz v1, :cond_9b

    .line 2248
    .line 2249
    check-cast v0, Ljava/lang/Number;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v0

    .line 2255
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    check-cast v0, Ljava/lang/String;

    .line 2260
    .line 2261
    goto :goto_25

    .line 2262
    :cond_9b
    instance-of v1, v0, Ljava/lang/String;

    .line 2263
    .line 2264
    if-nez v1, :cond_9c

    .line 2265
    .line 2266
    const/4 v0, 0x0

    .line 2267
    :cond_9c
    check-cast v0, Ljava/lang/String;

    .line 2268
    .line 2269
    goto :goto_25

    .line 2270
    :cond_9d
    instance-of v1, v0, Ljava/lang/String;

    .line 2271
    .line 2272
    if-nez v1, :cond_9e

    .line 2273
    .line 2274
    const/4 v0, 0x0

    .line 2275
    :cond_9e
    check-cast v0, Ljava/lang/String;

    .line 2276
    .line 2277
    :goto_25
    if-nez v0, :cond_ad

    .line 2278
    .line 2279
    goto/16 :goto_27

    .line 2280
    .line 2281
    :cond_9f
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v6

    .line 2289
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v6

    .line 2293
    if-eqz v6, :cond_a2

    .line 2294
    .line 2295
    instance-of v1, v0, Ljava/lang/Number;

    .line 2296
    .line 2297
    if-eqz v1, :cond_a0

    .line 2298
    .line 2299
    check-cast v0, Ljava/lang/Number;

    .line 2300
    .line 2301
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    check-cast v0, Ljava/lang/String;

    .line 2310
    .line 2311
    goto/16 :goto_26

    .line 2312
    .line 2313
    :cond_a0
    instance-of v1, v0, Ljava/lang/String;

    .line 2314
    .line 2315
    if-nez v1, :cond_a1

    .line 2316
    .line 2317
    const/4 v0, 0x0

    .line 2318
    :cond_a1
    check-cast v0, Ljava/lang/String;

    .line 2319
    .line 2320
    goto/16 :goto_26

    .line 2321
    .line 2322
    :cond_a2
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v6

    .line 2326
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v6

    .line 2330
    if-eqz v6, :cond_a5

    .line 2331
    .line 2332
    instance-of v1, v0, Ljava/lang/Number;

    .line 2333
    .line 2334
    if-eqz v1, :cond_a3

    .line 2335
    .line 2336
    check-cast v0, Ljava/lang/Number;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v0

    .line 2342
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    check-cast v0, Ljava/lang/String;

    .line 2347
    .line 2348
    goto :goto_26

    .line 2349
    :cond_a3
    instance-of v1, v0, Ljava/lang/String;

    .line 2350
    .line 2351
    if-nez v1, :cond_a4

    .line 2352
    .line 2353
    const/4 v0, 0x0

    .line 2354
    :cond_a4
    check-cast v0, Ljava/lang/String;

    .line 2355
    .line 2356
    goto :goto_26

    .line 2357
    :cond_a5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v6

    .line 2365
    if-eqz v6, :cond_a8

    .line 2366
    .line 2367
    instance-of v1, v0, Ljava/lang/Number;

    .line 2368
    .line 2369
    if-eqz v1, :cond_a6

    .line 2370
    .line 2371
    check-cast v0, Ljava/lang/Number;

    .line 2372
    .line 2373
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    check-cast v0, Ljava/lang/String;

    .line 2382
    .line 2383
    goto :goto_26

    .line 2384
    :cond_a6
    instance-of v1, v0, Ljava/lang/String;

    .line 2385
    .line 2386
    if-nez v1, :cond_a7

    .line 2387
    .line 2388
    const/4 v0, 0x0

    .line 2389
    :cond_a7
    check-cast v0, Ljava/lang/String;

    .line 2390
    .line 2391
    goto :goto_26

    .line 2392
    :cond_a8
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v1

    .line 2400
    if-eqz v1, :cond_ab

    .line 2401
    .line 2402
    instance-of v1, v0, Ljava/lang/Number;

    .line 2403
    .line 2404
    if-eqz v1, :cond_a9

    .line 2405
    .line 2406
    check-cast v0, Ljava/lang/Number;

    .line 2407
    .line 2408
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2409
    .line 2410
    .line 2411
    move-result-wide v0

    .line 2412
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    check-cast v0, Ljava/lang/String;

    .line 2417
    .line 2418
    goto :goto_26

    .line 2419
    :cond_a9
    instance-of v1, v0, Ljava/lang/String;

    .line 2420
    .line 2421
    if-nez v1, :cond_aa

    .line 2422
    .line 2423
    const/4 v0, 0x0

    .line 2424
    :cond_aa
    check-cast v0, Ljava/lang/String;

    .line 2425
    .line 2426
    goto :goto_26

    .line 2427
    :cond_ab
    instance-of v1, v0, Ljava/lang/String;

    .line 2428
    .line 2429
    if-nez v1, :cond_ac

    .line 2430
    .line 2431
    const/4 v0, 0x0

    .line 2432
    :cond_ac
    check-cast v0, Ljava/lang/String;

    .line 2433
    .line 2434
    :goto_26
    if-nez v0, :cond_ad

    .line 2435
    .line 2436
    :goto_27
    const/4 v0, 0x0

    .line 2437
    :cond_ad
    if-eqz v0, :cond_ae

    .line 2438
    .line 2439
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v1

    .line 2443
    invoke-static {v0, v7, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    goto :goto_28

    .line 2448
    :cond_ae
    const/4 v0, 0x0

    .line 2449
    :goto_28
    check-cast v0, Ljava/lang/String;

    .line 2450
    .line 2451
    if-eqz v21, :cond_af

    .line 2452
    .line 2453
    if-eqz v0, :cond_af

    .line 2454
    .line 2455
    move/from16 v1, p1

    .line 2456
    .line 2457
    invoke-static {v0, v1}, Lcom/utsman/composeremote/theme/ColorResolverKt;->b(Ljava/lang/String;Z)J

    .line 2458
    .line 2459
    .line 2460
    move-result-wide v6

    .line 2461
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 2462
    .line 2463
    .line 2464
    move-result v0

    .line 2465
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->a(J)Landroidx/compose/ui/graphics/Color;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v6

    .line 2473
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    goto :goto_29

    .line 2478
    :cond_af
    move/from16 v1, p1

    .line 2479
    .line 2480
    const/4 v0, 0x0

    .line 2481
    :goto_29
    if-eqz v0, :cond_b0

    .line 2482
    .line 2483
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 2484
    .line 2485
    .line 2486
    :cond_b0
    move-object/from16 v6, p0

    .line 2487
    .line 2488
    move-object/from16 v1, v19

    .line 2489
    .line 2490
    move-object/from16 v15, v20

    .line 2491
    .line 2492
    goto/16 :goto_18

    .line 2493
    .line 2494
    :cond_b1
    :goto_2a
    move-object/from16 v19, v1

    .line 2495
    .line 2496
    goto :goto_2b

    .line 2497
    :cond_b2
    const/4 v2, 0x0

    .line 2498
    goto :goto_2a

    .line 2499
    :goto_2b
    const-string v0, "x"

    .line 2500
    .line 2501
    if-eqz v3, :cond_b3

    .line 2502
    .line 2503
    :try_start_12
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    goto :goto_2c

    .line 2508
    :cond_b3
    const/4 v1, 0x0

    .line 2509
    :goto_2c
    instance-of v4, v1, Ljava/lang/Number;

    .line 2510
    .line 2511
    if-eqz v4, :cond_b4

    .line 2512
    .line 2513
    check-cast v1, Ljava/lang/Number;

    .line 2514
    .line 2515
    goto :goto_2d

    .line 2516
    :cond_b4
    const/4 v1, 0x0

    .line 2517
    :goto_2d
    const/4 v4, 0x0

    .line 2518
    if-eqz v1, :cond_b5

    .line 2519
    .line 2520
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2521
    .line 2522
    .line 2523
    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 2524
    goto :goto_2e

    .line 2525
    :cond_b5
    move v1, v4

    .line 2526
    :goto_2e
    const-string v5, "y"

    .line 2527
    .line 2528
    if-eqz v3, :cond_b6

    .line 2529
    .line 2530
    :try_start_13
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v3

    .line 2534
    goto :goto_2f

    .line 2535
    :cond_b6
    const/4 v3, 0x0

    .line 2536
    :goto_2f
    instance-of v6, v3, Ljava/lang/Number;

    .line 2537
    .line 2538
    if-eqz v6, :cond_b7

    .line 2539
    .line 2540
    check-cast v3, Ljava/lang/Number;

    .line 2541
    .line 2542
    goto :goto_30

    .line 2543
    :cond_b7
    const/4 v3, 0x0

    .line 2544
    :goto_30
    if-eqz v3, :cond_b8

    .line 2545
    .line 2546
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2547
    .line 2548
    .line 2549
    move-result v4

    .line 2550
    :cond_b8
    if-eqz v19, :cond_b9

    .line 2551
    .line 2552
    move-object/from16 v3, v19

    .line 2553
    .line 2554
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    goto :goto_31

    .line 2559
    :cond_b9
    move-object/from16 v3, v19

    .line 2560
    .line 2561
    const/4 v0, 0x0

    .line 2562
    :goto_31
    instance-of v6, v0, Ljava/lang/Number;

    .line 2563
    .line 2564
    if-eqz v6, :cond_ba

    .line 2565
    .line 2566
    check-cast v0, Ljava/lang/Number;

    .line 2567
    .line 2568
    goto :goto_32

    .line 2569
    :cond_ba
    const/4 v0, 0x0

    .line 2570
    :goto_32
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2571
    .line 2572
    if-eqz v0, :cond_bb

    .line 2573
    .line 2574
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2575
    .line 2576
    .line 2577
    move-result v0

    .line 2578
    goto :goto_33

    .line 2579
    :cond_bb
    move v0, v6

    .line 2580
    :goto_33
    if-eqz v3, :cond_bc

    .line 2581
    .line 2582
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v3

    .line 2586
    goto :goto_34

    .line 2587
    :cond_bc
    const/4 v3, 0x0

    .line 2588
    :goto_34
    instance-of v5, v3, Ljava/lang/Number;

    .line 2589
    .line 2590
    if-eqz v5, :cond_bd

    .line 2591
    .line 2592
    check-cast v3, Ljava/lang/Number;

    .line 2593
    .line 2594
    goto :goto_35

    .line 2595
    :cond_bd
    const/4 v3, 0x0

    .line 2596
    :goto_35
    if-eqz v3, :cond_be

    .line 2597
    .line 2598
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2599
    .line 2600
    .line 2601
    move-result v6

    .line 2602
    :cond_be
    if-eqz v2, :cond_bf

    .line 2603
    .line 2604
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    if-nez v3, :cond_bf

    .line 2609
    .line 2610
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2611
    .line 2612
    const/4 v3, 0x0

    .line 2613
    new-array v3, v3, [Lkotlin/Pair;

    .line 2614
    .line 2615
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    check-cast v2, [Lkotlin/Pair;

    .line 2620
    .line 2621
    array-length v3, v2

    .line 2622
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    move-object v8, v2

    .line 2627
    check-cast v8, [Lkotlin/Pair;

    .line 2628
    .line 2629
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2630
    .line 2631
    .line 2632
    move-result v1

    .line 2633
    int-to-long v1, v1

    .line 2634
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2635
    .line 2636
    .line 2637
    move-result v3

    .line 2638
    int-to-long v3, v3

    .line 2639
    const/16 v5, 0x20

    .line 2640
    .line 2641
    shl-long/2addr v1, v5

    .line 2642
    const-wide v9, 0xffffffffL

    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    and-long/2addr v3, v9

    .line 2648
    or-long/2addr v1, v3

    .line 2649
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2650
    .line 2651
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2652
    .line 2653
    .line 2654
    move-result v0

    .line 2655
    int-to-long v3, v0

    .line 2656
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    int-to-long v11, v0

    .line 2661
    shl-long/2addr v3, v5

    .line 2662
    and-long v5, v11, v9

    .line 2663
    .line 2664
    or-long v11, v3, v5

    .line 2665
    .line 2666
    move-wide v9, v1

    .line 2667
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/Brush$Companion;->c(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    goto :goto_36

    .line 2672
    :cond_bf
    const/4 v0, 0x0

    .line 2673
    :goto_36
    sget v1, Lkotlin/Result;->c:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 2674
    .line 2675
    goto :goto_38

    .line 2676
    :goto_37
    sget v1, Lkotlin/Result;->c:I

    .line 2677
    .line 2678
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    :goto_38
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v1

    .line 2686
    if-eqz v1, :cond_c0

    .line 2687
    .line 2688
    const/4 v5, 0x0

    .line 2689
    goto :goto_39

    .line 2690
    :cond_c0
    move-object v5, v0

    .line 2691
    :goto_39
    check-cast v5, Landroidx/compose/ui/graphics/Brush;

    .line 2692
    .line 2693
    return-object v5
.end method

.method public static final d(Landroidx/compose/runtime/Composer;)Z
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    sget-object v0, Lcom/utsman/composeremote/component/MapModifierKt;->b:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lcom/utsman/composeremote/component/MapModifierKt;->d(Landroidx/compose/runtime/Composer;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 19
    .line 20
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Landroidx/compose/ui/platform/WindowInfo;

    .line 25
    .line 26
    invoke-interface {v7}, Landroidx/compose/ui/platform/WindowInfo;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const/16 v9, 0x20

    .line 31
    .line 32
    shr-long/2addr v7, v9

    .line 33
    long-to-int v7, v7

    .line 34
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Landroidx/compose/ui/platform/WindowInfo;

    .line 39
    .line 40
    invoke-interface {v6}, Landroidx/compose/ui/platform/WindowInfo;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-wide v10, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v8, v10

    .line 50
    long-to-int v6, v8

    .line 51
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 52
    .line 53
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 58
    .line 59
    invoke-interface {v8, v7}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    new-instance v9, Landroidx/compose/ui/unit/Dp;

    .line 64
    .line 65
    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->y1(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v8, Landroidx/compose/ui/unit/Dp;

    .line 70
    .line 71
    float-to-int v7, v7

    .line 72
    float-to-int v6, v6

    .line 73
    invoke-static {v7, v6, v0, v1}, Lcom/utsman/composeremote/component/MapModifierKt;->b(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    sget v7, Lkotlin/Result;->c:I

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, " - modifier"

    .line 99
    .line 100
    const-string v9, "Error: "

    .line 101
    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v9, v7, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 113
    .line 114
    invoke-virtual {v10, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 118
    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :cond_1
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_2

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    :cond_2
    instance-of v7, v0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v12, "variables"

    .line 134
    .line 135
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 140
    .line 141
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    const-string/jumbo v11, "{"

    .line 144
    .line 145
    .line 146
    move/from16 v17, v7

    .line 147
    .line 148
    const-string/jumbo v7, "}"

    .line 149
    .line 150
    .line 151
    move-object/from16 v18, v8

    .line 152
    .line 153
    const-string v8, "substring(...)"

    .line 154
    .line 155
    move-object/from16 v19, v4

    .line 156
    .line 157
    const-string v4, "#"

    .line 158
    .line 159
    move/from16 v20, v5

    .line 160
    .line 161
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 162
    .line 163
    move-object/from16 v21, v6

    .line 164
    .line 165
    const-class v6, Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v17, :cond_14

    .line 168
    .line 169
    move-object v2, v0

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v17, v9

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static {v2, v11, v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_13

    .line 180
    .line 181
    invoke-static {v2, v7, v9}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    check-cast v0, Ljava/lang/CharSequence;

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-static {v0, v2, v9, v8}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static {v0, v4, v9}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Ljava/util/Map;

    .line 209
    .line 210
    invoke-static {v0, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    instance-of v9, v2, Ljava/util/Map;

    .line 220
    .line 221
    if-eqz v9, :cond_4

    .line 222
    .line 223
    check-cast v2, Ljava/util/Map;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    const/4 v2, 0x0

    .line 227
    :goto_1
    if-nez v2, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_5
    invoke-static {v0, v2}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_2
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    move-object/from16 v22, v5

    .line 244
    .line 245
    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    instance-of v2, v0, Ljava/lang/Number;

    .line 256
    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/Map;

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_6
    instance-of v2, v0, Ljava/util/Map;

    .line 274
    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    :cond_7
    check-cast v0, Ljava/util/Map;

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_8
    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_b

    .line 291
    .line 292
    instance-of v2, v0, Ljava/lang/Number;

    .line 293
    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 299
    .line 300
    .line 301
    move-result-wide v23

    .line 302
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/util/Map;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    instance-of v2, v0, Ljava/util/Map;

    .line 310
    .line 311
    if-nez v2, :cond_a

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    :cond_a
    check-cast v0, Ljava/util/Map;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_b
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    instance-of v2, v0, Ljava/lang/Number;

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    check-cast v0, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/util/Map;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_c
    instance-of v2, v0, Ljava/util/Map;

    .line 345
    .line 346
    if-nez v2, :cond_d

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    :cond_d
    check-cast v0, Ljava/util/Map;

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    instance-of v2, v0, Ljava/lang/Number;

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v23

    .line 372
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/util/Map;

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_f
    instance-of v2, v0, Ljava/util/Map;

    .line 380
    .line 381
    if-nez v2, :cond_10

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    :cond_10
    check-cast v0, Ljava/util/Map;

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_11
    instance-of v2, v0, Ljava/util/Map;

    .line 388
    .line 389
    if-nez v2, :cond_12

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :cond_12
    check-cast v0, Ljava/util/Map;

    .line 393
    .line 394
    :goto_3
    if-nez v0, :cond_22

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_13
    move-object/from16 v22, v5

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_14
    move-object/from16 v22, v5

    .line 402
    .line 403
    move-object/from16 v17, v9

    .line 404
    .line 405
    :goto_4
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 406
    .line 407
    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_17

    .line 420
    .line 421
    instance-of v2, v0, Ljava/lang/Number;

    .line 422
    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/util/Map;

    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :cond_15
    instance-of v2, v0, Ljava/util/Map;

    .line 440
    .line 441
    if-nez v2, :cond_16

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    :cond_16
    check-cast v0, Ljava/util/Map;

    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_17
    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_1a

    .line 457
    .line 458
    instance-of v2, v0, Ljava/lang/Number;

    .line 459
    .line 460
    if-eqz v2, :cond_18

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 465
    .line 466
    .line 467
    move-result-wide v23

    .line 468
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/util/Map;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_18
    instance-of v2, v0, Ljava/util/Map;

    .line 476
    .line 477
    if-nez v2, :cond_19

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :cond_19
    check-cast v0, Ljava/util/Map;

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_1a
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_1d

    .line 492
    .line 493
    instance-of v2, v0, Ljava/lang/Number;

    .line 494
    .line 495
    if-eqz v2, :cond_1b

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/util/Map;

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_1b
    instance-of v2, v0, Ljava/util/Map;

    .line 511
    .line 512
    if-nez v2, :cond_1c

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    :cond_1c
    check-cast v0, Ljava/util/Map;

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_1d
    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_20

    .line 527
    .line 528
    instance-of v2, v0, Ljava/lang/Number;

    .line 529
    .line 530
    if-eqz v2, :cond_1e

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v23

    .line 538
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/util/Map;

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_1e
    instance-of v2, v0, Ljava/util/Map;

    .line 546
    .line 547
    if-nez v2, :cond_1f

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    :cond_1f
    check-cast v0, Ljava/util/Map;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_20
    instance-of v2, v0, Ljava/util/Map;

    .line 554
    .line 555
    if-nez v2, :cond_21

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    :cond_21
    check-cast v0, Ljava/util/Map;

    .line 559
    .line 560
    :goto_5
    if-nez v0, :cond_22

    .line 561
    .line 562
    :goto_6
    const/4 v0, 0x0

    .line 563
    :cond_22
    const-string v2, "gradient"

    .line 564
    .line 565
    if-eqz v0, :cond_23

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-static {v3, v2, v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-static {v0, v1, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    goto :goto_7

    .line 577
    :cond_23
    const/4 v0, 0x0

    .line 578
    :goto_7
    check-cast v0, Ljava/util/Map;

    .line 579
    .line 580
    if-nez v0, :cond_24

    .line 581
    .line 582
    move-object v5, v1

    .line 583
    goto :goto_8

    .line 584
    :cond_24
    move-object v5, v0

    .line 585
    :goto_8
    const-string v9, "weight"

    .line 586
    .line 587
    :try_start_1
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 591
    goto :goto_9

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    sget v23, Lkotlin/Result;->c:I

    .line 594
    .line 595
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    if-eqz v23, :cond_25

    .line 604
    .line 605
    move-object/from16 v24, v6

    .line 606
    .line 607
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    move-object/from16 v23, v3

    .line 612
    .line 613
    const-string v3, " - weight"

    .line 614
    .line 615
    move-object/from16 v1, v17

    .line 616
    .line 617
    invoke-static {v1, v6, v3}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 622
    .line 623
    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_25
    move-object/from16 v23, v3

    .line 628
    .line 629
    move-object/from16 v24, v6

    .line 630
    .line 631
    move-object/from16 v1, v17

    .line 632
    .line 633
    :goto_a
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 634
    .line 635
    if-eqz v3, :cond_26

    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    :cond_26
    if-nez v0, :cond_27

    .line 639
    .line 640
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-nez v3, :cond_27

    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    :cond_27
    instance-of v3, v0, Ljava/lang/String;

    .line 648
    .line 649
    const-class v6, Ljava/lang/Float;

    .line 650
    .line 651
    if-eqz v3, :cond_38

    .line 652
    .line 653
    move-object v3, v0

    .line 654
    check-cast v3, Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v17, v1

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    invoke-static {v3, v11, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    if-eqz v16, :cond_39

    .line 664
    .line 665
    invoke-static {v3, v7, v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v16

    .line 669
    if-eqz v16, :cond_39

    .line 670
    .line 671
    check-cast v0, Ljava/lang/CharSequence;

    .line 672
    .line 673
    const/4 v1, 0x1

    .line 674
    invoke-static {v0, v3, v1, v8}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const/4 v1, 0x0

    .line 679
    invoke-static {v0, v4, v1}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_28

    .line 684
    .line 685
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v3, v22

    .line 690
    .line 691
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    check-cast v1, Ljava/util/Map;

    .line 695
    .line 696
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_c

    .line 701
    :cond_28
    move-object/from16 v3, v22

    .line 702
    .line 703
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    instance-of v3, v1, Ljava/util/Map;

    .line 708
    .line 709
    if-eqz v3, :cond_29

    .line 710
    .line 711
    check-cast v1, Ljava/util/Map;

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_29
    const/4 v1, 0x0

    .line 715
    :goto_b
    if-nez v1, :cond_2a

    .line 716
    .line 717
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :cond_2a
    invoke-static {v0, v1}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_c
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 726
    .line 727
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_2d

    .line 740
    .line 741
    instance-of v1, v0, Ljava/lang/Number;

    .line 742
    .line 743
    if-eqz v1, :cond_2b

    .line 744
    .line 745
    check-cast v0, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    goto/16 :goto_d

    .line 756
    .line 757
    :cond_2b
    instance-of v1, v0, Ljava/lang/Float;

    .line 758
    .line 759
    if-nez v1, :cond_2c

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    :cond_2c
    check-cast v0, Ljava/lang/Float;

    .line 763
    .line 764
    goto/16 :goto_d

    .line 765
    .line 766
    :cond_2d
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    if-eqz v6, :cond_30

    .line 775
    .line 776
    instance-of v1, v0, Ljava/lang/Number;

    .line 777
    .line 778
    if-eqz v1, :cond_2e

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 783
    .line 784
    .line 785
    move-result-wide v0

    .line 786
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/Float;

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_2e
    instance-of v1, v0, Ljava/lang/Float;

    .line 794
    .line 795
    if-nez v1, :cond_2f

    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    :cond_2f
    check-cast v0, Ljava/lang/Float;

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_30
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_33

    .line 810
    .line 811
    instance-of v1, v0, Ljava/lang/Number;

    .line 812
    .line 813
    if-eqz v1, :cond_31

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Ljava/lang/Float;

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_31
    instance-of v1, v0, Ljava/lang/Float;

    .line 829
    .line 830
    if-nez v1, :cond_32

    .line 831
    .line 832
    const/4 v0, 0x0

    .line 833
    :cond_32
    check-cast v0, Ljava/lang/Float;

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_33
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_36

    .line 845
    .line 846
    instance-of v1, v0, Ljava/lang/Number;

    .line 847
    .line 848
    if-eqz v1, :cond_34

    .line 849
    .line 850
    check-cast v0, Ljava/lang/Number;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 853
    .line 854
    .line 855
    move-result-wide v0

    .line 856
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/Float;

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_34
    instance-of v1, v0, Ljava/lang/Float;

    .line 864
    .line 865
    if-nez v1, :cond_35

    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    :cond_35
    check-cast v0, Ljava/lang/Float;

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_36
    instance-of v1, v0, Ljava/lang/Float;

    .line 872
    .line 873
    if-nez v1, :cond_37

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    :cond_37
    check-cast v0, Ljava/lang/Float;

    .line 877
    .line 878
    :goto_d
    if-nez v0, :cond_47

    .line 879
    .line 880
    goto/16 :goto_f

    .line 881
    .line 882
    :cond_38
    move-object/from16 v17, v1

    .line 883
    .line 884
    :cond_39
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 885
    .line 886
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-eqz v6, :cond_3c

    .line 899
    .line 900
    instance-of v1, v0, Ljava/lang/Number;

    .line 901
    .line 902
    if-eqz v1, :cond_3a

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto/16 :goto_e

    .line 915
    .line 916
    :cond_3a
    instance-of v1, v0, Ljava/lang/Float;

    .line 917
    .line 918
    if-nez v1, :cond_3b

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    :cond_3b
    check-cast v0, Ljava/lang/Float;

    .line 922
    .line 923
    goto/16 :goto_e

    .line 924
    .line 925
    :cond_3c
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-eqz v6, :cond_3f

    .line 934
    .line 935
    instance-of v1, v0, Ljava/lang/Number;

    .line 936
    .line 937
    if-eqz v1, :cond_3d

    .line 938
    .line 939
    check-cast v0, Ljava/lang/Number;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 942
    .line 943
    .line 944
    move-result-wide v0

    .line 945
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ljava/lang/Float;

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_3d
    instance-of v1, v0, Ljava/lang/Float;

    .line 953
    .line 954
    if-nez v1, :cond_3e

    .line 955
    .line 956
    const/4 v0, 0x0

    .line 957
    :cond_3e
    check-cast v0, Ljava/lang/Float;

    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_3f
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-eqz v6, :cond_42

    .line 969
    .line 970
    instance-of v1, v0, Ljava/lang/Number;

    .line 971
    .line 972
    if-eqz v1, :cond_40

    .line 973
    .line 974
    check-cast v0, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/Float;

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_40
    instance-of v1, v0, Ljava/lang/Float;

    .line 988
    .line 989
    if-nez v1, :cond_41

    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    :cond_41
    check-cast v0, Ljava/lang/Float;

    .line 993
    .line 994
    goto :goto_e

    .line 995
    :cond_42
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_45

    .line 1004
    .line 1005
    instance-of v1, v0, Ljava/lang/Number;

    .line 1006
    .line 1007
    if-eqz v1, :cond_43

    .line 1008
    .line 1009
    check-cast v0, Ljava/lang/Number;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v0

    .line 1015
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Ljava/lang/Float;

    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :cond_43
    instance-of v1, v0, Ljava/lang/Float;

    .line 1023
    .line 1024
    if-nez v1, :cond_44

    .line 1025
    .line 1026
    const/4 v0, 0x0

    .line 1027
    :cond_44
    check-cast v0, Ljava/lang/Float;

    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_45
    instance-of v1, v0, Ljava/lang/Float;

    .line 1031
    .line 1032
    if-nez v1, :cond_46

    .line 1033
    .line 1034
    const/4 v0, 0x0

    .line 1035
    :cond_46
    check-cast v0, Ljava/lang/Float;

    .line 1036
    .line 1037
    :goto_e
    if-nez v0, :cond_47

    .line 1038
    .line 1039
    :goto_f
    const/4 v0, 0x0

    .line 1040
    :cond_47
    if-eqz v0, :cond_48

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    invoke-static {v9, v2, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v0, v5, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    goto :goto_10

    .line 1052
    :cond_48
    const/4 v0, 0x0

    .line 1053
    :goto_10
    check-cast v0, Ljava/lang/Float;

    .line 1054
    .line 1055
    if-nez v0, :cond_49

    .line 1056
    .line 1057
    const v0, 0x4d085b48    # 1.4298022E8f

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v1, p2

    .line 1061
    .line 1062
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()V

    .line 1066
    .line 1067
    .line 1068
    const/4 v0, 0x0

    .line 1069
    goto :goto_12

    .line 1070
    :cond_49
    move-object/from16 v1, p2

    .line 1071
    .line 1072
    const v3, 0x4d085b49    # 1.4298024E8f

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v3, Lcom/utsman/composeremote/component/MapModifierKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1079
    .line 1080
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    instance-of v5, v3, Landroidx/compose/foundation/layout/RowScope;

    .line 1085
    .line 1086
    if-eqz v5, :cond_4a

    .line 1087
    .line 1088
    check-cast v3, Landroidx/compose/foundation/layout/RowScope;

    .line 1089
    .line 1090
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    invoke-interface {v3, v5, v0}, Landroidx/compose/foundation/layout/RowScope;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    goto :goto_11

    .line 1101
    :cond_4a
    instance-of v5, v3, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1102
    .line 1103
    if-eqz v5, :cond_4b

    .line 1104
    .line 1105
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1106
    .line 1107
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    const/4 v9, 0x1

    .line 1114
    invoke-interface {v3, v5, v0, v9}, Landroidx/compose/foundation/layout/ColumnScope;->a(Landroidx/compose/ui/Modifier$Companion;FZ)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_11

    .line 1119
    :cond_4b
    const/4 v0, 0x0

    .line 1120
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()V

    .line 1121
    .line 1122
    .line 1123
    :goto_12
    if-nez v0, :cond_4c

    .line 1124
    .line 1125
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1126
    .line 1127
    :cond_4c
    move-object/from16 v3, v21

    .line 1128
    .line 1129
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    move/from16 v3, p3

    .line 1134
    .line 1135
    and-int/lit16 v3, v3, 0x3f0

    .line 1136
    .line 1137
    move-object/from16 v5, p1

    .line 1138
    .line 1139
    move/from16 v6, v20

    .line 1140
    .line 1141
    invoke-static {v0, v5, v6, v1, v3}, Lcom/utsman/composeremote/component/MapModifierKt;->a(Landroidx/compose/ui/Modifier;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    move-object/from16 v6, v19

    .line 1146
    .line 1147
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v6, v23

    .line 1151
    .line 1152
    :try_start_2
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1156
    goto :goto_13

    .line 1157
    :catchall_2
    move-exception v0

    .line 1158
    sget v9, Lkotlin/Result;->c:I

    .line 1159
    .line 1160
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    if-eqz v9, :cond_4d

    .line 1169
    .line 1170
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    move-object/from16 p3, v3

    .line 1175
    .line 1176
    move-object/from16 v1, v17

    .line 1177
    .line 1178
    move-object/from16 v3, v18

    .line 1179
    .line 1180
    invoke-static {v1, v9, v3}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1185
    .line 1186
    invoke-virtual {v9, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_14

    .line 1190
    :cond_4d
    move-object/from16 p3, v3

    .line 1191
    .line 1192
    move-object/from16 v1, v17

    .line 1193
    .line 1194
    :goto_14
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 1195
    .line 1196
    if-eqz v3, :cond_4e

    .line 1197
    .line 1198
    const/4 v0, 0x0

    .line 1199
    :cond_4e
    if-nez v0, :cond_4f

    .line 1200
    .line 1201
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-nez v3, :cond_4f

    .line 1206
    .line 1207
    const/4 v0, 0x0

    .line 1208
    :cond_4f
    instance-of v3, v0, Ljava/lang/String;

    .line 1209
    .line 1210
    if-eqz v3, :cond_60

    .line 1211
    .line 1212
    move-object v3, v0

    .line 1213
    check-cast v3, Ljava/lang/String;

    .line 1214
    .line 1215
    const/4 v9, 0x0

    .line 1216
    invoke-static {v3, v11, v9}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v16

    .line 1220
    if-eqz v16, :cond_60

    .line 1221
    .line 1222
    invoke-static {v3, v7, v9}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v16

    .line 1226
    if-eqz v16, :cond_60

    .line 1227
    .line 1228
    check-cast v0, Ljava/lang/CharSequence;

    .line 1229
    .line 1230
    const/4 v9, 0x1

    .line 1231
    invoke-static {v0, v3, v9, v8}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    const/4 v9, 0x0

    .line 1236
    invoke-static {v0, v4, v9}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_50

    .line 1241
    .line 1242
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    move-object/from16 v9, v22

    .line 1247
    .line 1248
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    check-cast v3, Ljava/util/Map;

    .line 1252
    .line 1253
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    goto :goto_16

    .line 1258
    :cond_50
    move-object/from16 v9, v22

    .line 1259
    .line 1260
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    instance-of v9, v3, Ljava/util/Map;

    .line 1265
    .line 1266
    if-eqz v9, :cond_51

    .line 1267
    .line 1268
    check-cast v3, Ljava/util/Map;

    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :cond_51
    const/4 v3, 0x0

    .line 1272
    :goto_15
    if-nez v3, :cond_52

    .line 1273
    .line 1274
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    :cond_52
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    :goto_16
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1283
    .line 1284
    move-object/from16 v17, v12

    .line 1285
    .line 1286
    move-object/from16 v9, v24

    .line 1287
    .line 1288
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    move-object/from16 v18, v4

    .line 1293
    .line 1294
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_55

    .line 1303
    .line 1304
    instance-of v3, v0, Ljava/lang/Number;

    .line 1305
    .line 1306
    if-eqz v3, :cond_53

    .line 1307
    .line 1308
    check-cast v0, Ljava/lang/Number;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Ljava/util/Map;

    .line 1319
    .line 1320
    goto/16 :goto_17

    .line 1321
    .line 1322
    :cond_53
    instance-of v3, v0, Ljava/util/Map;

    .line 1323
    .line 1324
    if-nez v3, :cond_54

    .line 1325
    .line 1326
    const/4 v0, 0x0

    .line 1327
    :cond_54
    check-cast v0, Ljava/util/Map;

    .line 1328
    .line 1329
    goto/16 :goto_17

    .line 1330
    .line 1331
    :cond_55
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-eqz v4, :cond_58

    .line 1340
    .line 1341
    instance-of v3, v0, Ljava/lang/Number;

    .line 1342
    .line 1343
    if-eqz v3, :cond_56

    .line 1344
    .line 1345
    check-cast v0, Ljava/lang/Number;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v3

    .line 1351
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Ljava/util/Map;

    .line 1356
    .line 1357
    goto :goto_17

    .line 1358
    :cond_56
    instance-of v3, v0, Ljava/util/Map;

    .line 1359
    .line 1360
    if-nez v3, :cond_57

    .line 1361
    .line 1362
    const/4 v0, 0x0

    .line 1363
    :cond_57
    check-cast v0, Ljava/util/Map;

    .line 1364
    .line 1365
    goto :goto_17

    .line 1366
    :cond_58
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    if-eqz v4, :cond_5b

    .line 1375
    .line 1376
    instance-of v3, v0, Ljava/lang/Number;

    .line 1377
    .line 1378
    if-eqz v3, :cond_59

    .line 1379
    .line 1380
    check-cast v0, Ljava/lang/Number;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Ljava/util/Map;

    .line 1391
    .line 1392
    goto :goto_17

    .line 1393
    :cond_59
    instance-of v3, v0, Ljava/util/Map;

    .line 1394
    .line 1395
    if-nez v3, :cond_5a

    .line 1396
    .line 1397
    const/4 v0, 0x0

    .line 1398
    :cond_5a
    check-cast v0, Ljava/util/Map;

    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :cond_5b
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_5e

    .line 1410
    .line 1411
    instance-of v3, v0, Ljava/lang/Number;

    .line 1412
    .line 1413
    if-eqz v3, :cond_5c

    .line 1414
    .line 1415
    check-cast v0, Ljava/lang/Number;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/util/Map;

    .line 1426
    .line 1427
    goto :goto_17

    .line 1428
    :cond_5c
    instance-of v3, v0, Ljava/util/Map;

    .line 1429
    .line 1430
    if-nez v3, :cond_5d

    .line 1431
    .line 1432
    const/4 v0, 0x0

    .line 1433
    :cond_5d
    check-cast v0, Ljava/util/Map;

    .line 1434
    .line 1435
    goto :goto_17

    .line 1436
    :cond_5e
    instance-of v3, v0, Ljava/util/Map;

    .line 1437
    .line 1438
    if-nez v3, :cond_5f

    .line 1439
    .line 1440
    const/4 v0, 0x0

    .line 1441
    :cond_5f
    check-cast v0, Ljava/util/Map;

    .line 1442
    .line 1443
    :goto_17
    if-nez v0, :cond_6e

    .line 1444
    .line 1445
    goto/16 :goto_19

    .line 1446
    .line 1447
    :cond_60
    move-object/from16 v18, v4

    .line 1448
    .line 1449
    move-object/from16 v17, v12

    .line 1450
    .line 1451
    move-object/from16 v9, v24

    .line 1452
    .line 1453
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1454
    .line 1455
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v12

    .line 1463
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v12

    .line 1467
    if-eqz v12, :cond_63

    .line 1468
    .line 1469
    instance-of v3, v0, Ljava/lang/Number;

    .line 1470
    .line 1471
    if-eqz v3, :cond_61

    .line 1472
    .line 1473
    check-cast v0, Ljava/lang/Number;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ljava/util/Map;

    .line 1484
    .line 1485
    goto/16 :goto_18

    .line 1486
    .line 1487
    :cond_61
    instance-of v3, v0, Ljava/util/Map;

    .line 1488
    .line 1489
    if-nez v3, :cond_62

    .line 1490
    .line 1491
    const/4 v0, 0x0

    .line 1492
    :cond_62
    check-cast v0, Ljava/util/Map;

    .line 1493
    .line 1494
    goto/16 :goto_18

    .line 1495
    .line 1496
    :cond_63
    invoke-virtual {v3, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v12

    .line 1500
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v12

    .line 1504
    if-eqz v12, :cond_66

    .line 1505
    .line 1506
    instance-of v3, v0, Ljava/lang/Number;

    .line 1507
    .line 1508
    if-eqz v3, :cond_64

    .line 1509
    .line 1510
    check-cast v0, Ljava/lang/Number;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v3

    .line 1516
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Ljava/util/Map;

    .line 1521
    .line 1522
    goto :goto_18

    .line 1523
    :cond_64
    instance-of v3, v0, Ljava/util/Map;

    .line 1524
    .line 1525
    if-nez v3, :cond_65

    .line 1526
    .line 1527
    const/4 v0, 0x0

    .line 1528
    :cond_65
    check-cast v0, Ljava/util/Map;

    .line 1529
    .line 1530
    goto :goto_18

    .line 1531
    :cond_66
    invoke-virtual {v3, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v12

    .line 1535
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v12

    .line 1539
    if-eqz v12, :cond_69

    .line 1540
    .line 1541
    instance-of v3, v0, Ljava/lang/Number;

    .line 1542
    .line 1543
    if-eqz v3, :cond_67

    .line 1544
    .line 1545
    check-cast v0, Ljava/lang/Number;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    check-cast v0, Ljava/util/Map;

    .line 1556
    .line 1557
    goto :goto_18

    .line 1558
    :cond_67
    instance-of v3, v0, Ljava/util/Map;

    .line 1559
    .line 1560
    if-nez v3, :cond_68

    .line 1561
    .line 1562
    const/4 v0, 0x0

    .line 1563
    :cond_68
    check-cast v0, Ljava/util/Map;

    .line 1564
    .line 1565
    goto :goto_18

    .line 1566
    :cond_69
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-eqz v3, :cond_6c

    .line 1575
    .line 1576
    instance-of v3, v0, Ljava/lang/Number;

    .line 1577
    .line 1578
    if-eqz v3, :cond_6a

    .line 1579
    .line 1580
    check-cast v0, Ljava/lang/Number;

    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v3

    .line 1586
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ljava/util/Map;

    .line 1591
    .line 1592
    goto :goto_18

    .line 1593
    :cond_6a
    instance-of v3, v0, Ljava/util/Map;

    .line 1594
    .line 1595
    if-nez v3, :cond_6b

    .line 1596
    .line 1597
    const/4 v0, 0x0

    .line 1598
    :cond_6b
    check-cast v0, Ljava/util/Map;

    .line 1599
    .line 1600
    goto :goto_18

    .line 1601
    :cond_6c
    instance-of v3, v0, Ljava/util/Map;

    .line 1602
    .line 1603
    if-nez v3, :cond_6d

    .line 1604
    .line 1605
    const/4 v0, 0x0

    .line 1606
    :cond_6d
    check-cast v0, Ljava/util/Map;

    .line 1607
    .line 1608
    :goto_18
    if-nez v0, :cond_6e

    .line 1609
    .line 1610
    :goto_19
    const/4 v0, 0x0

    .line 1611
    :cond_6e
    if-eqz v0, :cond_6f

    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    invoke-static {v0, v5, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    goto :goto_1a

    .line 1623
    :cond_6f
    const/4 v0, 0x0

    .line 1624
    :goto_1a
    check-cast v0, Ljava/util/Map;

    .line 1625
    .line 1626
    if-nez v0, :cond_70

    .line 1627
    .line 1628
    goto :goto_1b

    .line 1629
    :cond_70
    move-object v5, v0

    .line 1630
    :goto_1b
    const-string v3, "insets"

    .line 1631
    .line 1632
    :try_start_3
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1636
    goto :goto_1c

    .line 1637
    :catchall_3
    move-exception v0

    .line 1638
    sget v4, Lkotlin/Result;->c:I

    .line 1639
    .line 1640
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    if-eqz v4, :cond_71

    .line 1649
    .line 1650
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    const-string v6, " - insets"

    .line 1655
    .line 1656
    invoke-static {v1, v4, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1661
    .line 1662
    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_71
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 1666
    .line 1667
    if-eqz v4, :cond_72

    .line 1668
    .line 1669
    const/4 v0, 0x0

    .line 1670
    :cond_72
    if-nez v0, :cond_73

    .line 1671
    .line 1672
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-nez v4, :cond_73

    .line 1677
    .line 1678
    const/4 v0, 0x0

    .line 1679
    :cond_73
    instance-of v4, v0, Ljava/lang/String;

    .line 1680
    .line 1681
    if-eqz v4, :cond_84

    .line 1682
    .line 1683
    move-object v4, v0

    .line 1684
    check-cast v4, Ljava/lang/String;

    .line 1685
    .line 1686
    const/4 v6, 0x0

    .line 1687
    invoke-static {v4, v11, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v12

    .line 1691
    if-eqz v12, :cond_84

    .line 1692
    .line 1693
    invoke-static {v4, v7, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v12

    .line 1697
    if-eqz v12, :cond_84

    .line 1698
    .line 1699
    check-cast v0, Ljava/lang/CharSequence;

    .line 1700
    .line 1701
    const/4 v12, 0x1

    .line 1702
    invoke-static {v0, v4, v12, v8}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    move-object/from16 v4, v18

    .line 1707
    .line 1708
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    if-eqz v6, :cond_74

    .line 1713
    .line 1714
    move-object/from16 v6, v17

    .line 1715
    .line 1716
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v12

    .line 1720
    move-object/from16 v18, v4

    .line 1721
    .line 1722
    move-object/from16 v4, v22

    .line 1723
    .line 1724
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    check-cast v12, Ljava/util/Map;

    .line 1728
    .line 1729
    invoke-static {v0, v12}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    goto :goto_1e

    .line 1734
    :cond_74
    move-object/from16 v18, v4

    .line 1735
    .line 1736
    move-object/from16 v6, v17

    .line 1737
    .line 1738
    move-object/from16 v4, v22

    .line 1739
    .line 1740
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v12

    .line 1744
    instance-of v4, v12, Ljava/util/Map;

    .line 1745
    .line 1746
    if-eqz v4, :cond_75

    .line 1747
    .line 1748
    check-cast v12, Ljava/util/Map;

    .line 1749
    .line 1750
    goto :goto_1d

    .line 1751
    :cond_75
    const/4 v12, 0x0

    .line 1752
    :goto_1d
    if-nez v12, :cond_76

    .line 1753
    .line 1754
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v12

    .line 1758
    :cond_76
    invoke-static {v0, v12}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    :goto_1e
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1763
    .line 1764
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v9

    .line 1768
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v12

    .line 1772
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v12

    .line 1776
    if-eqz v12, :cond_79

    .line 1777
    .line 1778
    instance-of v4, v0, Ljava/lang/Number;

    .line 1779
    .line 1780
    if-eqz v4, :cond_77

    .line 1781
    .line 1782
    check-cast v0, Ljava/lang/Number;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Ljava/util/Map;

    .line 1793
    .line 1794
    goto/16 :goto_1f

    .line 1795
    .line 1796
    :cond_77
    instance-of v4, v0, Ljava/util/Map;

    .line 1797
    .line 1798
    if-nez v4, :cond_78

    .line 1799
    .line 1800
    const/4 v0, 0x0

    .line 1801
    :cond_78
    check-cast v0, Ljava/util/Map;

    .line 1802
    .line 1803
    goto/16 :goto_1f

    .line 1804
    .line 1805
    :cond_79
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v12

    .line 1809
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v12

    .line 1813
    if-eqz v12, :cond_7c

    .line 1814
    .line 1815
    instance-of v4, v0, Ljava/lang/Number;

    .line 1816
    .line 1817
    if-eqz v4, :cond_7a

    .line 1818
    .line 1819
    check-cast v0, Ljava/lang/Number;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v19

    .line 1825
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, Ljava/util/Map;

    .line 1830
    .line 1831
    goto :goto_1f

    .line 1832
    :cond_7a
    instance-of v4, v0, Ljava/util/Map;

    .line 1833
    .line 1834
    if-nez v4, :cond_7b

    .line 1835
    .line 1836
    const/4 v0, 0x0

    .line 1837
    :cond_7b
    check-cast v0, Ljava/util/Map;

    .line 1838
    .line 1839
    goto :goto_1f

    .line 1840
    :cond_7c
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v12

    .line 1844
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v12

    .line 1848
    if-eqz v12, :cond_7f

    .line 1849
    .line 1850
    instance-of v4, v0, Ljava/lang/Number;

    .line 1851
    .line 1852
    if-eqz v4, :cond_7d

    .line 1853
    .line 1854
    check-cast v0, Ljava/lang/Number;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    check-cast v0, Ljava/util/Map;

    .line 1865
    .line 1866
    goto :goto_1f

    .line 1867
    :cond_7d
    instance-of v4, v0, Ljava/util/Map;

    .line 1868
    .line 1869
    if-nez v4, :cond_7e

    .line 1870
    .line 1871
    const/4 v0, 0x0

    .line 1872
    :cond_7e
    check-cast v0, Ljava/util/Map;

    .line 1873
    .line 1874
    goto :goto_1f

    .line 1875
    :cond_7f
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v4

    .line 1883
    if-eqz v4, :cond_82

    .line 1884
    .line 1885
    instance-of v4, v0, Ljava/lang/Number;

    .line 1886
    .line 1887
    if-eqz v4, :cond_80

    .line 1888
    .line 1889
    check-cast v0, Ljava/lang/Number;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v19

    .line 1895
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    check-cast v0, Ljava/util/Map;

    .line 1900
    .line 1901
    goto :goto_1f

    .line 1902
    :cond_80
    instance-of v4, v0, Ljava/util/Map;

    .line 1903
    .line 1904
    if-nez v4, :cond_81

    .line 1905
    .line 1906
    const/4 v0, 0x0

    .line 1907
    :cond_81
    check-cast v0, Ljava/util/Map;

    .line 1908
    .line 1909
    goto :goto_1f

    .line 1910
    :cond_82
    instance-of v4, v0, Ljava/util/Map;

    .line 1911
    .line 1912
    if-nez v4, :cond_83

    .line 1913
    .line 1914
    const/4 v0, 0x0

    .line 1915
    :cond_83
    check-cast v0, Ljava/util/Map;

    .line 1916
    .line 1917
    :goto_1f
    if-nez v0, :cond_92

    .line 1918
    .line 1919
    goto/16 :goto_21

    .line 1920
    .line 1921
    :cond_84
    move-object/from16 v6, v17

    .line 1922
    .line 1923
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1924
    .line 1925
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v9

    .line 1929
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v12

    .line 1933
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v12

    .line 1937
    if-eqz v12, :cond_87

    .line 1938
    .line 1939
    instance-of v4, v0, Ljava/lang/Number;

    .line 1940
    .line 1941
    if-eqz v4, :cond_85

    .line 1942
    .line 1943
    check-cast v0, Ljava/lang/Number;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    check-cast v0, Ljava/util/Map;

    .line 1954
    .line 1955
    goto/16 :goto_20

    .line 1956
    .line 1957
    :cond_85
    instance-of v4, v0, Ljava/util/Map;

    .line 1958
    .line 1959
    if-nez v4, :cond_86

    .line 1960
    .line 1961
    const/4 v0, 0x0

    .line 1962
    :cond_86
    check-cast v0, Ljava/util/Map;

    .line 1963
    .line 1964
    goto/16 :goto_20

    .line 1965
    .line 1966
    :cond_87
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v12

    .line 1970
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v12

    .line 1974
    if-eqz v12, :cond_8a

    .line 1975
    .line 1976
    instance-of v4, v0, Ljava/lang/Number;

    .line 1977
    .line 1978
    if-eqz v4, :cond_88

    .line 1979
    .line 1980
    check-cast v0, Ljava/lang/Number;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v19

    .line 1986
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    check-cast v0, Ljava/util/Map;

    .line 1991
    .line 1992
    goto :goto_20

    .line 1993
    :cond_88
    instance-of v4, v0, Ljava/util/Map;

    .line 1994
    .line 1995
    if-nez v4, :cond_89

    .line 1996
    .line 1997
    const/4 v0, 0x0

    .line 1998
    :cond_89
    check-cast v0, Ljava/util/Map;

    .line 1999
    .line 2000
    goto :goto_20

    .line 2001
    :cond_8a
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v12

    .line 2005
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v12

    .line 2009
    if-eqz v12, :cond_8d

    .line 2010
    .line 2011
    instance-of v4, v0, Ljava/lang/Number;

    .line 2012
    .line 2013
    if-eqz v4, :cond_8b

    .line 2014
    .line 2015
    check-cast v0, Ljava/lang/Number;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Ljava/util/Map;

    .line 2026
    .line 2027
    goto :goto_20

    .line 2028
    :cond_8b
    instance-of v4, v0, Ljava/util/Map;

    .line 2029
    .line 2030
    if-nez v4, :cond_8c

    .line 2031
    .line 2032
    const/4 v0, 0x0

    .line 2033
    :cond_8c
    check-cast v0, Ljava/util/Map;

    .line 2034
    .line 2035
    goto :goto_20

    .line 2036
    :cond_8d
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    if-eqz v4, :cond_90

    .line 2045
    .line 2046
    instance-of v4, v0, Ljava/lang/Number;

    .line 2047
    .line 2048
    if-eqz v4, :cond_8e

    .line 2049
    .line 2050
    check-cast v0, Ljava/lang/Number;

    .line 2051
    .line 2052
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2053
    .line 2054
    .line 2055
    move-result-wide v19

    .line 2056
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    check-cast v0, Ljava/util/Map;

    .line 2061
    .line 2062
    goto :goto_20

    .line 2063
    :cond_8e
    instance-of v4, v0, Ljava/util/Map;

    .line 2064
    .line 2065
    if-nez v4, :cond_8f

    .line 2066
    .line 2067
    const/4 v0, 0x0

    .line 2068
    :cond_8f
    check-cast v0, Ljava/util/Map;

    .line 2069
    .line 2070
    goto :goto_20

    .line 2071
    :cond_90
    instance-of v4, v0, Ljava/util/Map;

    .line 2072
    .line 2073
    if-nez v4, :cond_91

    .line 2074
    .line 2075
    const/4 v0, 0x0

    .line 2076
    :cond_91
    check-cast v0, Ljava/util/Map;

    .line 2077
    .line 2078
    :goto_20
    if-nez v0, :cond_92

    .line 2079
    .line 2080
    :goto_21
    const/4 v0, 0x0

    .line 2081
    :cond_92
    if-eqz v0, :cond_93

    .line 2082
    .line 2083
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    invoke-static {v0, v5, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    goto :goto_22

    .line 2092
    :cond_93
    const/4 v0, 0x0

    .line 2093
    :goto_22
    move-object v3, v0

    .line 2094
    check-cast v3, Ljava/util/Map;

    .line 2095
    .line 2096
    if-nez v3, :cond_94

    .line 2097
    .line 2098
    const v0, -0x4d59272e

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v4, p2

    .line 2102
    .line 2103
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2107
    .line 2108
    .line 2109
    const/4 v10, 0x0

    .line 2110
    goto/16 :goto_2f

    .line 2111
    .line 2112
    :cond_94
    move-object/from16 v4, p2

    .line 2113
    .line 2114
    const v0, -0x4d59272d

    .line 2115
    .line 2116
    .line 2117
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2118
    .line 2119
    .line 2120
    const-string v5, "types"

    .line 2121
    .line 2122
    :try_start_4
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2126
    goto :goto_23

    .line 2127
    :catchall_4
    move-exception v0

    .line 2128
    sget v9, Lkotlin/Result;->c:I

    .line 2129
    .line 2130
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    :goto_23
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v9

    .line 2138
    if-eqz v9, :cond_95

    .line 2139
    .line 2140
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v9

    .line 2144
    const-string v12, " - types"

    .line 2145
    .line 2146
    invoke-static {v1, v9, v12}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2151
    .line 2152
    invoke-virtual {v9, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    :cond_95
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 2156
    .line 2157
    if-eqz v1, :cond_96

    .line 2158
    .line 2159
    const/4 v0, 0x0

    .line 2160
    :cond_96
    if-nez v0, :cond_97

    .line 2161
    .line 2162
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    if-nez v1, :cond_97

    .line 2167
    .line 2168
    const/4 v0, 0x0

    .line 2169
    :cond_97
    instance-of v1, v0, Ljava/lang/String;

    .line 2170
    .line 2171
    const-class v9, Ljava/util/List;

    .line 2172
    .line 2173
    if-eqz v1, :cond_a8

    .line 2174
    .line 2175
    move-object v1, v0

    .line 2176
    check-cast v1, Ljava/lang/String;

    .line 2177
    .line 2178
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v11

    .line 2182
    if-eqz v11, :cond_a8

    .line 2183
    .line 2184
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v7

    .line 2188
    if-eqz v7, :cond_a8

    .line 2189
    .line 2190
    check-cast v0, Ljava/lang/CharSequence;

    .line 2191
    .line 2192
    const/4 v12, 0x1

    .line 2193
    invoke-static {v0, v1, v12, v8}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    move-object/from16 v1, v18

    .line 2198
    .line 2199
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    if-eqz v1, :cond_98

    .line 2204
    .line 2205
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    move-object/from16 v6, v22

    .line 2210
    .line 2211
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    check-cast v1, Ljava/util/Map;

    .line 2215
    .line 2216
    invoke-static {v0, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    goto :goto_25

    .line 2221
    :cond_98
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    instance-of v6, v1, Ljava/util/Map;

    .line 2226
    .line 2227
    if-eqz v6, :cond_99

    .line 2228
    .line 2229
    check-cast v1, Ljava/util/Map;

    .line 2230
    .line 2231
    goto :goto_24

    .line 2232
    :cond_99
    const/4 v1, 0x0

    .line 2233
    :goto_24
    if-nez v1, :cond_9a

    .line 2234
    .line 2235
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    :cond_9a
    invoke-static {v0, v1}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    :goto_25
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2244
    .line 2245
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v6

    .line 2249
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v7

    .line 2253
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v7

    .line 2257
    if-eqz v7, :cond_9d

    .line 2258
    .line 2259
    instance-of v1, v0, Ljava/lang/Number;

    .line 2260
    .line 2261
    if-eqz v1, :cond_9b

    .line 2262
    .line 2263
    check-cast v0, Ljava/lang/Number;

    .line 2264
    .line 2265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2266
    .line 2267
    .line 2268
    move-result v0

    .line 2269
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    check-cast v0, Ljava/util/List;

    .line 2274
    .line 2275
    goto/16 :goto_26

    .line 2276
    .line 2277
    :cond_9b
    instance-of v1, v0, Ljava/util/List;

    .line 2278
    .line 2279
    if-nez v1, :cond_9c

    .line 2280
    .line 2281
    const/4 v0, 0x0

    .line 2282
    :cond_9c
    check-cast v0, Ljava/util/List;

    .line 2283
    .line 2284
    goto/16 :goto_26

    .line 2285
    .line 2286
    :cond_9d
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v7

    .line 2294
    if-eqz v7, :cond_a0

    .line 2295
    .line 2296
    instance-of v1, v0, Ljava/lang/Number;

    .line 2297
    .line 2298
    if-eqz v1, :cond_9e

    .line 2299
    .line 2300
    check-cast v0, Ljava/lang/Number;

    .line 2301
    .line 2302
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v0

    .line 2306
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    check-cast v0, Ljava/util/List;

    .line 2311
    .line 2312
    goto :goto_26

    .line 2313
    :cond_9e
    instance-of v1, v0, Ljava/util/List;

    .line 2314
    .line 2315
    if-nez v1, :cond_9f

    .line 2316
    .line 2317
    const/4 v0, 0x0

    .line 2318
    :cond_9f
    check-cast v0, Ljava/util/List;

    .line 2319
    .line 2320
    goto :goto_26

    .line 2321
    :cond_a0
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v7

    .line 2325
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v7

    .line 2329
    if-eqz v7, :cond_a3

    .line 2330
    .line 2331
    instance-of v1, v0, Ljava/lang/Number;

    .line 2332
    .line 2333
    if-eqz v1, :cond_a1

    .line 2334
    .line 2335
    check-cast v0, Ljava/lang/Number;

    .line 2336
    .line 2337
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2338
    .line 2339
    .line 2340
    move-result v0

    .line 2341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    check-cast v0, Ljava/util/List;

    .line 2346
    .line 2347
    goto :goto_26

    .line 2348
    :cond_a1
    instance-of v1, v0, Ljava/util/List;

    .line 2349
    .line 2350
    if-nez v1, :cond_a2

    .line 2351
    .line 2352
    const/4 v0, 0x0

    .line 2353
    :cond_a2
    check-cast v0, Ljava/util/List;

    .line 2354
    .line 2355
    goto :goto_26

    .line 2356
    :cond_a3
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v1

    .line 2364
    if-eqz v1, :cond_a6

    .line 2365
    .line 2366
    instance-of v1, v0, Ljava/lang/Number;

    .line 2367
    .line 2368
    if-eqz v1, :cond_a4

    .line 2369
    .line 2370
    check-cast v0, Ljava/lang/Number;

    .line 2371
    .line 2372
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2373
    .line 2374
    .line 2375
    move-result-wide v0

    .line 2376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    check-cast v0, Ljava/util/List;

    .line 2381
    .line 2382
    goto :goto_26

    .line 2383
    :cond_a4
    instance-of v1, v0, Ljava/util/List;

    .line 2384
    .line 2385
    if-nez v1, :cond_a5

    .line 2386
    .line 2387
    const/4 v0, 0x0

    .line 2388
    :cond_a5
    check-cast v0, Ljava/util/List;

    .line 2389
    .line 2390
    goto :goto_26

    .line 2391
    :cond_a6
    instance-of v1, v0, Ljava/util/List;

    .line 2392
    .line 2393
    if-nez v1, :cond_a7

    .line 2394
    .line 2395
    const/4 v0, 0x0

    .line 2396
    :cond_a7
    check-cast v0, Ljava/util/List;

    .line 2397
    .line 2398
    :goto_26
    if-nez v0, :cond_b6

    .line 2399
    .line 2400
    goto/16 :goto_28

    .line 2401
    .line 2402
    :cond_a8
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2403
    .line 2404
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v6

    .line 2408
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v7

    .line 2412
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v7

    .line 2416
    if-eqz v7, :cond_ab

    .line 2417
    .line 2418
    instance-of v1, v0, Ljava/lang/Number;

    .line 2419
    .line 2420
    if-eqz v1, :cond_a9

    .line 2421
    .line 2422
    check-cast v0, Ljava/lang/Number;

    .line 2423
    .line 2424
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2425
    .line 2426
    .line 2427
    move-result v0

    .line 2428
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Ljava/util/List;

    .line 2433
    .line 2434
    goto/16 :goto_27

    .line 2435
    .line 2436
    :cond_a9
    instance-of v1, v0, Ljava/util/List;

    .line 2437
    .line 2438
    if-nez v1, :cond_aa

    .line 2439
    .line 2440
    const/4 v0, 0x0

    .line 2441
    :cond_aa
    check-cast v0, Ljava/util/List;

    .line 2442
    .line 2443
    goto/16 :goto_27

    .line 2444
    .line 2445
    :cond_ab
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v7

    .line 2449
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2450
    .line 2451
    .line 2452
    move-result v7

    .line 2453
    if-eqz v7, :cond_ae

    .line 2454
    .line 2455
    instance-of v1, v0, Ljava/lang/Number;

    .line 2456
    .line 2457
    if-eqz v1, :cond_ac

    .line 2458
    .line 2459
    check-cast v0, Ljava/lang/Number;

    .line 2460
    .line 2461
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v0

    .line 2465
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    check-cast v0, Ljava/util/List;

    .line 2470
    .line 2471
    goto :goto_27

    .line 2472
    :cond_ac
    instance-of v1, v0, Ljava/util/List;

    .line 2473
    .line 2474
    if-nez v1, :cond_ad

    .line 2475
    .line 2476
    const/4 v0, 0x0

    .line 2477
    :cond_ad
    check-cast v0, Ljava/util/List;

    .line 2478
    .line 2479
    goto :goto_27

    .line 2480
    :cond_ae
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v7

    .line 2484
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v7

    .line 2488
    if-eqz v7, :cond_b1

    .line 2489
    .line 2490
    instance-of v1, v0, Ljava/lang/Number;

    .line 2491
    .line 2492
    if-eqz v1, :cond_af

    .line 2493
    .line 2494
    check-cast v0, Ljava/lang/Number;

    .line 2495
    .line 2496
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    check-cast v0, Ljava/util/List;

    .line 2505
    .line 2506
    goto :goto_27

    .line 2507
    :cond_af
    instance-of v1, v0, Ljava/util/List;

    .line 2508
    .line 2509
    if-nez v1, :cond_b0

    .line 2510
    .line 2511
    const/4 v0, 0x0

    .line 2512
    :cond_b0
    check-cast v0, Ljava/util/List;

    .line 2513
    .line 2514
    goto :goto_27

    .line 2515
    :cond_b1
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v1

    .line 2519
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v1

    .line 2523
    if-eqz v1, :cond_b4

    .line 2524
    .line 2525
    instance-of v1, v0, Ljava/lang/Number;

    .line 2526
    .line 2527
    if-eqz v1, :cond_b2

    .line 2528
    .line 2529
    check-cast v0, Ljava/lang/Number;

    .line 2530
    .line 2531
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2532
    .line 2533
    .line 2534
    move-result-wide v0

    .line 2535
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Ljava/util/List;

    .line 2540
    .line 2541
    goto :goto_27

    .line 2542
    :cond_b2
    instance-of v1, v0, Ljava/util/List;

    .line 2543
    .line 2544
    if-nez v1, :cond_b3

    .line 2545
    .line 2546
    const/4 v0, 0x0

    .line 2547
    :cond_b3
    check-cast v0, Ljava/util/List;

    .line 2548
    .line 2549
    goto :goto_27

    .line 2550
    :cond_b4
    instance-of v1, v0, Ljava/util/List;

    .line 2551
    .line 2552
    if-nez v1, :cond_b5

    .line 2553
    .line 2554
    const/4 v0, 0x0

    .line 2555
    :cond_b5
    check-cast v0, Ljava/util/List;

    .line 2556
    .line 2557
    :goto_27
    if-nez v0, :cond_b6

    .line 2558
    .line 2559
    :goto_28
    const/4 v0, 0x0

    .line 2560
    :cond_b6
    if-eqz v0, :cond_b7

    .line 2561
    .line 2562
    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v1

    .line 2566
    invoke-static {v0, v3, v1}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    goto :goto_29

    .line 2571
    :cond_b7
    const/4 v0, 0x0

    .line 2572
    :goto_29
    check-cast v0, Ljava/util/List;

    .line 2573
    .line 2574
    if-eqz v0, :cond_b8

    .line 2575
    .line 2576
    move-object v1, v0

    .line 2577
    check-cast v1, Ljava/util/Collection;

    .line 2578
    .line 2579
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2580
    .line 2581
    .line 2582
    move-result v1

    .line 2583
    if-nez v1, :cond_b8

    .line 2584
    .line 2585
    goto :goto_2a

    .line 2586
    :cond_b8
    const/4 v0, 0x0

    .line 2587
    :goto_2a
    if-nez v0, :cond_b9

    .line 2588
    .line 2589
    const v0, 0x143691c9

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2593
    .line 2594
    .line 2595
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2596
    .line 2597
    .line 2598
    const/4 v10, 0x0

    .line 2599
    goto/16 :goto_2e

    .line 2600
    .line 2601
    :cond_b9
    const v1, 0x143691ca

    .line 2602
    .line 2603
    .line 2604
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2605
    .line 2606
    .line 2607
    const v1, -0x6ab3da9e

    .line 2608
    .line 2609
    .line 2610
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2611
    .line 2612
    .line 2613
    check-cast v0, Ljava/lang/Iterable;

    .line 2614
    .line 2615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    move-object/from16 v1, p3

    .line 2620
    .line 2621
    :cond_ba
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v2

    .line 2625
    if-eqz v2, :cond_c1

    .line 2626
    .line 2627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    check-cast v2, Ljava/lang/String;

    .line 2632
    .line 2633
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2634
    .line 2635
    .line 2636
    move-result v3

    .line 2637
    sparse-switch v3, :sswitch_data_0

    .line 2638
    .line 2639
    .line 2640
    goto/16 :goto_2c

    .line 2641
    .line 2642
    :sswitch_0
    const-string v3, "displayCutout"

    .line 2643
    .line 2644
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v2

    .line 2648
    if-nez v2, :cond_bb

    .line 2649
    .line 2650
    goto/16 :goto_2c

    .line 2651
    .line 2652
    :cond_bb
    const v2, 0x52cbb798

    .line 2653
    .line 2654
    .line 2655
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2656
    .line 2657
    .line 2658
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2659
    .line 2660
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2661
    .line 2662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2670
    .line 2671
    .line 2672
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->b:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2673
    .line 2674
    goto/16 :goto_2d

    .line 2675
    .line 2676
    :sswitch_1
    const-string v3, "safeDrawing"

    .line 2677
    .line 2678
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v2

    .line 2682
    if-nez v2, :cond_bc

    .line 2683
    .line 2684
    goto/16 :goto_2c

    .line 2685
    .line 2686
    :cond_bc
    const v2, 0x52cbd916

    .line 2687
    .line 2688
    .line 2689
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2690
    .line 2691
    .line 2692
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2693
    .line 2694
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2695
    .line 2696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v2

    .line 2703
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->k:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2704
    .line 2705
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2706
    .line 2707
    .line 2708
    goto/16 :goto_2d

    .line 2709
    .line 2710
    :sswitch_2
    const-string v3, "systemBars"

    .line 2711
    .line 2712
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v2

    .line 2716
    if-nez v2, :cond_bd

    .line 2717
    .line 2718
    goto :goto_2c

    .line 2719
    :cond_bd
    const v2, 0x52cbbff5

    .line 2720
    .line 2721
    .line 2722
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2723
    .line 2724
    .line 2725
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2726
    .line 2727
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2728
    .line 2729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v2

    .line 2736
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2737
    .line 2738
    .line 2739
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->g:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2740
    .line 2741
    goto :goto_2d

    .line 2742
    :sswitch_3
    const-string v3, "statusBars"

    .line 2743
    .line 2744
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v2

    .line 2748
    if-nez v2, :cond_be

    .line 2749
    .line 2750
    goto :goto_2c

    .line 2751
    :cond_be
    const v2, 0x52cbc7f5

    .line 2752
    .line 2753
    .line 2754
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2755
    .line 2756
    .line 2757
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2758
    .line 2759
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2760
    .line 2761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2769
    .line 2770
    .line 2771
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->f:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2772
    .line 2773
    goto :goto_2d

    .line 2774
    :sswitch_4
    const-string v3, "navigationBars"

    .line 2775
    .line 2776
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v2

    .line 2780
    if-nez v2, :cond_bf

    .line 2781
    .line 2782
    goto :goto_2c

    .line 2783
    :cond_bf
    const v2, 0x52cbd079

    .line 2784
    .line 2785
    .line 2786
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2787
    .line 2788
    .line 2789
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2790
    .line 2791
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2792
    .line 2793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2794
    .line 2795
    .line 2796
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v2

    .line 2800
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2801
    .line 2802
    .line 2803
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->e:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2804
    .line 2805
    goto :goto_2d

    .line 2806
    :sswitch_5
    const-string v3, "ime"

    .line 2807
    .line 2808
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v2

    .line 2812
    if-nez v2, :cond_c0

    .line 2813
    .line 2814
    :goto_2c
    const v2, 0x6b0b512

    .line 2815
    .line 2816
    .line 2817
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2818
    .line 2819
    .line 2820
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2821
    .line 2822
    .line 2823
    const/4 v2, 0x0

    .line 2824
    goto :goto_2d

    .line 2825
    :cond_c0
    const v2, 0x52cbe04e

    .line 2826
    .line 2827
    .line 2828
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 2829
    .line 2830
    .line 2831
    sget v2, Landroidx/compose/foundation/layout/WindowInsets;->a:I

    .line 2832
    .line 2833
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 2834
    .line 2835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    invoke-static {v4}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v2

    .line 2842
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2843
    .line 2844
    .line 2845
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->c:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2846
    .line 2847
    :goto_2d
    if-eqz v2, :cond_ba

    .line 2848
    .line 2849
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 2850
    .line 2851
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v1

    .line 2859
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2860
    .line 2861
    goto/16 :goto_2b

    .line 2862
    .line 2863
    :cond_c1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2864
    .line 2865
    .line 2866
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2867
    .line 2868
    .line 2869
    move-object v10, v1

    .line 2870
    :goto_2e
    if-nez v10, :cond_c2

    .line 2871
    .line 2872
    move-object/from16 v10, p3

    .line 2873
    .line 2874
    :cond_c2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()V

    .line 2875
    .line 2876
    .line 2877
    :goto_2f
    if-nez v10, :cond_c3

    .line 2878
    .line 2879
    move-object/from16 v3, p3

    .line 2880
    .line 2881
    goto :goto_30

    .line 2882
    :cond_c3
    move-object v3, v10

    .line 2883
    :goto_30
    return-object v3

    .line 2884
    nop

    .line 2885
    :sswitch_data_0
    .sparse-switch
        0x197c1 -> :sswitch_5
        0xa2a5af4 -> :sswitch_4
        0xec001d2 -> :sswitch_3
        0x26493d8f -> :sswitch_2
        0x56e9e3d1 -> :sswitch_1
        0x78e7d92e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddingMap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v4, "all"

    .line 2
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v5, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "Error: "

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, " - all"

    .line 4
    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v7, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    .line 7
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    instance-of v5, v0, Ljava/lang/String;

    const/4 v8, 0x1

    const-string v9, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    const-string v10, "#"

    const-string v11, "substring(...)"

    const-string/jumbo v12, "}"

    const-string/jumbo v13, "{"

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v18, Ljava/lang/Integer;

    const-string v7, "variables"

    if-eqz v5, :cond_13

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_13

    .line 9
    check-cast v0, Ljava/lang/CharSequence;

    .line 10
    invoke-static {v0, v5, v8, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map;

    .line 13
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_3
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/util/Map;

    if-eqz v8, :cond_4

    check-cast v5, Ljava/util/Map;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v5

    .line 16
    :cond_5
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_2
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 18
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 19
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_3

    .line 20
    :cond_6
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_3

    .line 21
    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 22
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    .line 23
    :cond_9
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    .line 24
    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 25
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    .line 26
    :cond_c
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    .line 27
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 28
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    .line 29
    :cond_f
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    .line 30
    :cond_11
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Ljava/lang/Integer;

    :goto_3
    if-nez v0, :cond_21

    goto/16 :goto_5

    .line 31
    :cond_13
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 32
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 33
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_4

    .line 34
    :cond_14
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_4

    .line 35
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 36
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    .line 37
    :cond_17
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    .line 38
    :cond_19
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 39
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    .line 40
    :cond_1a
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    .line 41
    :cond_1c
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 42
    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_1d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    .line 43
    :cond_1d
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    .line 44
    :cond_1f
    instance-of v5, v0, Ljava/lang/Integer;

    if-nez v5, :cond_20

    const/4 v0, 0x0

    :cond_20
    check-cast v0, Ljava/lang/Integer;

    :goto_4
    if-nez v0, :cond_21

    :goto_5
    const/4 v0, 0x0

    .line 45
    :cond_21
    const-string v5, "gradient"

    if-eqz v0, :cond_22

    .line 46
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 47
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    .line 48
    :goto_6
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 49
    const-string v8, "horizontal"

    .line 50
    :try_start_1
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget v20, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v20

    move-object/from16 v21, v0

    if-eqz v20, :cond_23

    .line 51
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v4

    const-string v4, " - horizontal"

    .line 52
    invoke-static {v6, v0, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_8

    :cond_23
    move-object/from16 v20, v4

    .line 54
    :goto_8
    invoke-static/range {v21 .. v21}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_9

    :cond_24
    move-object/from16 v0, v21

    :goto_9
    if-nez v0, :cond_25

    .line 55
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v0, 0x0

    .line 56
    :cond_25
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_36

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_36

    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_36

    .line 57
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v21, v14

    const/4 v14, 0x1

    .line 58
    invoke-static {v0, v4, v14, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 60
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 61
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    .line 62
    :cond_26
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_27

    check-cast v4, Ljava/util/Map;

    goto :goto_a

    :cond_27
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_28

    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 64
    :cond_28
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    :goto_b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 66
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    .line 67
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_29

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_c

    .line 68
    :cond_29
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_c

    .line 69
    :cond_2b
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    .line 70
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_2c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    .line 71
    :cond_2c
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    .line 72
    :cond_2e
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    .line 73
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_2f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    .line 74
    :cond_2f
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_30

    const/4 v0, 0x0

    :cond_30
    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    .line 75
    :cond_31
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 76
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_32

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    .line 77
    :cond_32
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_33

    const/4 v0, 0x0

    :cond_33
    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    .line 78
    :cond_34
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Ljava/lang/Integer;

    :goto_c
    if-nez v0, :cond_44

    goto/16 :goto_e

    :cond_36
    move-object/from16 v21, v14

    .line 79
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 80
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_39

    .line 81
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_37

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_d

    .line 82
    :cond_37
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_38

    const/4 v0, 0x0

    :cond_38
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_d

    .line 83
    :cond_39
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3c

    .line 84
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_3a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    .line 85
    :cond_3a
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    .line 86
    :cond_3c
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3f

    .line 87
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_3d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    .line 88
    :cond_3d
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    .line 89
    :cond_3f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 90
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_40

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    .line 91
    :cond_40
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_41

    const/4 v0, 0x0

    :cond_41
    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    .line 92
    :cond_42
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Ljava/lang/Integer;

    :goto_d
    if-nez v0, :cond_44

    :goto_e
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    .line 93
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 94
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_45
    const/4 v0, 0x0

    .line 95
    :goto_f
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 96
    const-string v8, "vertical"

    .line 97
    :try_start_2
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    sget v14, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_46

    .line 98
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v0

    const-string v0, " - vertical"

    .line 99
    invoke-static {v6, v14, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_11

    :cond_46
    move-object/from16 v22, v0

    .line 101
    :goto_11
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    goto :goto_12

    :cond_47
    move-object/from16 v0, v22

    :goto_12
    if-nez v0, :cond_48

    .line 102
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_48

    const/4 v0, 0x0

    .line 103
    :cond_48
    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_59

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_59

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_59

    .line 104
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v22, v4

    const/4 v4, 0x1

    .line 105
    invoke-static {v0, v14, v4, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 107
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 108
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    .line 109
    :cond_49
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_4a

    check-cast v4, Ljava/util/Map;

    goto :goto_13

    :cond_4a
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_4b

    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 111
    :cond_4b
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_14
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 113
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 114
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_4c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_15

    .line 115
    :cond_4c
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_15

    .line 116
    :cond_4e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_51

    .line 117
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_4f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    .line 118
    :cond_4f
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_50

    const/4 v0, 0x0

    :cond_50
    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    .line 119
    :cond_51
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_54

    .line 120
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_52

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    .line 121
    :cond_52
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_53

    const/4 v0, 0x0

    :cond_53
    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    .line 122
    :cond_54
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    .line 123
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_55

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    .line 124
    :cond_55
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_56

    const/4 v0, 0x0

    :cond_56
    check-cast v0, Ljava/lang/Integer;

    goto :goto_15

    .line 125
    :cond_57
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_58

    const/4 v0, 0x0

    :cond_58
    check-cast v0, Ljava/lang/Integer;

    :goto_15
    if-nez v0, :cond_67

    goto/16 :goto_17

    :cond_59
    move-object/from16 v22, v4

    .line 126
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 127
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    .line 128
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_5a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_16

    .line 129
    :cond_5a
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_5b

    const/4 v0, 0x0

    :cond_5b
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_16

    .line 130
    :cond_5c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5f

    .line 131
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_5d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    .line 132
    :cond_5d
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_5e

    const/4 v0, 0x0

    :cond_5e
    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    .line 133
    :cond_5f
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_62

    .line 134
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_60

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    .line 135
    :cond_60
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_61

    const/4 v0, 0x0

    :cond_61
    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    .line 136
    :cond_62
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 137
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_63

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    .line 138
    :cond_63
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_64

    const/4 v0, 0x0

    :cond_64
    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    .line 139
    :cond_65
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_66

    const/4 v0, 0x0

    :cond_66
    check-cast v0, Ljava/lang/Integer;

    :goto_16
    if-nez v0, :cond_67

    :goto_17
    const/4 v0, 0x0

    :cond_67
    if-eqz v0, :cond_68

    .line 140
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 141
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_68
    const/4 v0, 0x0

    .line 142
    :goto_18
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 143
    const-string v8, "start"

    .line 144
    :try_start_3
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_19

    :catchall_3
    move-exception v0

    sget v14, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_69

    .line 145
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v0

    const-string v0, " - start"

    .line 146
    invoke-static {v6, v14, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_69
    move-object/from16 v23, v0

    .line 148
    :goto_1a
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v0, 0x0

    goto :goto_1b

    :cond_6a
    move-object/from16 v0, v23

    :goto_1b
    if-nez v0, :cond_6b

    .line 149
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6b

    const/4 v0, 0x0

    .line 150
    :cond_6b
    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_7c

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_7c

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_7c

    .line 151
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v23, v4

    const/4 v4, 0x1

    .line 152
    invoke-static {v0, v14, v4, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    .line 154
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 155
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    .line 156
    :cond_6c
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_6d

    check-cast v4, Ljava/util/Map;

    goto :goto_1c

    :cond_6d
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_6e

    .line 157
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 158
    :cond_6e
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 159
    :goto_1d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 160
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_71

    .line 161
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_6f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1e

    .line 162
    :cond_6f
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_70

    const/4 v0, 0x0

    :cond_70
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1e

    .line 163
    :cond_71
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_74

    .line 164
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_72

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1e

    .line 165
    :cond_72
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_73

    const/4 v0, 0x0

    :cond_73
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1e

    .line 166
    :cond_74
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_77

    .line 167
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_75

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    .line 168
    :cond_75
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_76

    const/4 v0, 0x0

    :cond_76
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1e

    .line 169
    :cond_77
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    .line 170
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_78

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1e

    .line 171
    :cond_78
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_79

    const/4 v0, 0x0

    :cond_79
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1e

    .line 172
    :cond_7a
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_7b

    const/4 v0, 0x0

    :cond_7b
    check-cast v0, Ljava/lang/Integer;

    :goto_1e
    if-nez v0, :cond_8a

    goto/16 :goto_20

    :cond_7c
    move-object/from16 v23, v4

    .line 173
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 174
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7f

    .line 175
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_7d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1f

    .line 176
    :cond_7d
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_7e

    const/4 v0, 0x0

    :cond_7e
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1f

    .line 177
    :cond_7f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_82

    .line 178
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_80

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1f

    .line 179
    :cond_80
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_81

    const/4 v0, 0x0

    :cond_81
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1f

    .line 180
    :cond_82
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_85

    .line 181
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_83

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1f

    .line 182
    :cond_83
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_84

    const/4 v0, 0x0

    :cond_84
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1f

    .line 183
    :cond_85
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    .line 184
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_86

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1f

    .line 185
    :cond_86
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_87

    const/4 v0, 0x0

    :cond_87
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1f

    .line 186
    :cond_88
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_89

    const/4 v0, 0x0

    :cond_89
    check-cast v0, Ljava/lang/Integer;

    :goto_1f
    if-nez v0, :cond_8a

    :goto_20
    const/4 v0, 0x0

    :cond_8a
    if-eqz v0, :cond_8b

    .line 187
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 188
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_8b
    const/4 v0, 0x0

    .line 189
    :goto_21
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 190
    const-string v8, "top"

    .line 191
    :try_start_4
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_22

    :catchall_4
    move-exception v0

    sget v14, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_8c

    .line 192
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v0

    const-string v0, " - top"

    .line 193
    invoke-static {v6, v14, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_23

    :cond_8c
    move-object/from16 v24, v0

    .line 195
    :goto_23
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v0, 0x0

    goto :goto_24

    :cond_8d
    move-object/from16 v0, v24

    :goto_24
    if-nez v0, :cond_8e

    .line 196
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8e

    const/4 v0, 0x0

    .line 197
    :cond_8e
    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_9f

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_9f

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_9f

    .line 198
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v24, v4

    const/4 v4, 0x1

    .line 199
    invoke-static {v0, v14, v4, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8f

    .line 201
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 202
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_26

    .line 203
    :cond_8f
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_90

    check-cast v4, Ljava/util/Map;

    goto :goto_25

    :cond_90
    const/4 v4, 0x0

    :goto_25
    if-nez v4, :cond_91

    .line 204
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 205
    :cond_91
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 206
    :goto_26
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 207
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_94

    .line 208
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_92

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_27

    .line 209
    :cond_92
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_93

    const/4 v0, 0x0

    :cond_93
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_27

    .line 210
    :cond_94
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_97

    .line 211
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_95

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 212
    :cond_95
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_96

    const/4 v0, 0x0

    :cond_96
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 213
    :cond_97
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9a

    .line 214
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_98

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_27

    .line 215
    :cond_98
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_99

    const/4 v0, 0x0

    :cond_99
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 216
    :cond_9a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    .line 217
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_9b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 218
    :cond_9b
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_9c

    const/4 v0, 0x0

    :cond_9c
    check-cast v0, Ljava/lang/Integer;

    goto :goto_27

    .line 219
    :cond_9d
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_9e

    const/4 v0, 0x0

    :cond_9e
    check-cast v0, Ljava/lang/Integer;

    :goto_27
    if-nez v0, :cond_ad

    goto/16 :goto_29

    :cond_9f
    move-object/from16 v24, v4

    .line 220
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 221
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a2

    .line 222
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_a0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_28

    .line 223
    :cond_a0
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_a1

    const/4 v0, 0x0

    :cond_a1
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_28

    .line 224
    :cond_a2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a5

    .line 225
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_a3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_28

    .line 226
    :cond_a3
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_a4

    const/4 v0, 0x0

    :cond_a4
    check-cast v0, Ljava/lang/Integer;

    goto :goto_28

    .line 227
    :cond_a5
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a8

    .line 228
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_a6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_28

    .line 229
    :cond_a6
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_a7

    const/4 v0, 0x0

    :cond_a7
    check-cast v0, Ljava/lang/Integer;

    goto :goto_28

    .line 230
    :cond_a8
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ab

    .line 231
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_a9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_28

    .line 232
    :cond_a9
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_aa

    const/4 v0, 0x0

    :cond_aa
    check-cast v0, Ljava/lang/Integer;

    goto :goto_28

    .line 233
    :cond_ab
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_ac

    const/4 v0, 0x0

    :cond_ac
    check-cast v0, Ljava/lang/Integer;

    :goto_28
    if-nez v0, :cond_ad

    :goto_29
    const/4 v0, 0x0

    :cond_ad
    if-eqz v0, :cond_ae

    .line 234
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 235
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :cond_ae
    const/4 v0, 0x0

    .line 236
    :goto_2a
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 237
    const-string v8, "end"

    .line 238
    :try_start_5
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_2b

    :catchall_5
    move-exception v0

    sget v14, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_af

    .line 239
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v25, v0

    const-string v0, " - end"

    .line 240
    invoke-static {v6, v14, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 241
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_af
    move-object/from16 v25, v0

    .line 242
    :goto_2c
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v0, 0x0

    goto :goto_2d

    :cond_b0
    move-object/from16 v0, v25

    :goto_2d
    if-nez v0, :cond_b1

    .line 243
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b1

    const/4 v0, 0x0

    .line 244
    :cond_b1
    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_c2

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_c2

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_c2

    .line 245
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v25, v4

    const/4 v4, 0x1

    .line 246
    invoke-static {v0, v14, v4, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b2

    .line 248
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    .line 249
    invoke-static {v0, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    .line 250
    :cond_b2
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_b3

    check-cast v4, Ljava/util/Map;

    goto :goto_2e

    :cond_b3
    const/4 v4, 0x0

    :goto_2e
    if-nez v4, :cond_b4

    .line 251
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 252
    :cond_b4
    invoke-static {v0, v4}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 253
    :goto_2f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 254
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b7

    .line 255
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_b5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_30

    .line 256
    :cond_b5
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_b6

    const/4 v0, 0x0

    :cond_b6
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_30

    .line 257
    :cond_b7
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ba

    .line 258
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_b8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    .line 259
    :cond_b8
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_b9

    const/4 v0, 0x0

    :cond_b9
    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    .line 260
    :cond_ba
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_bd

    .line 261
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_bb

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_30

    .line 262
    :cond_bb
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_bc

    const/4 v0, 0x0

    :cond_bc
    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    .line 263
    :cond_bd
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c0

    .line 264
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_be

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    .line 265
    :cond_be
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_bf

    const/4 v0, 0x0

    :cond_bf
    check-cast v0, Ljava/lang/Integer;

    goto :goto_30

    .line 266
    :cond_c0
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_c1

    const/4 v0, 0x0

    :cond_c1
    check-cast v0, Ljava/lang/Integer;

    :goto_30
    if-nez v0, :cond_d0

    goto/16 :goto_32

    :cond_c2
    move-object/from16 v25, v4

    .line 267
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 268
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c5

    .line 269
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_c3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_31

    .line 270
    :cond_c3
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_c4

    const/4 v0, 0x0

    :cond_c4
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_31

    .line 271
    :cond_c5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c8

    .line 272
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_c6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_31

    .line 273
    :cond_c6
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_c7

    const/4 v0, 0x0

    :cond_c7
    check-cast v0, Ljava/lang/Integer;

    goto :goto_31

    .line 274
    :cond_c8
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_cb

    .line 275
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_c9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_31

    .line 276
    :cond_c9
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_ca

    const/4 v0, 0x0

    :cond_ca
    check-cast v0, Ljava/lang/Integer;

    goto :goto_31

    .line 277
    :cond_cb
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ce

    .line 278
    instance-of v4, v0, Ljava/lang/Number;

    if-eqz v4, :cond_cc

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_31

    .line 279
    :cond_cc
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_cd

    const/4 v0, 0x0

    :cond_cd
    check-cast v0, Ljava/lang/Integer;

    goto :goto_31

    .line 280
    :cond_ce
    instance-of v4, v0, Ljava/lang/Integer;

    if-nez v4, :cond_cf

    const/4 v0, 0x0

    :cond_cf
    check-cast v0, Ljava/lang/Integer;

    :goto_31
    if-nez v0, :cond_d0

    :goto_32
    const/4 v0, 0x0

    :cond_d0
    if-eqz v0, :cond_d1

    .line 281
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 282
    invoke-static {v0, v2, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :cond_d1
    const/4 v0, 0x0

    .line 283
    :goto_33
    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    .line 284
    const-string v8, "bottom"

    .line 285
    :try_start_6
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_34

    :catchall_6
    move-exception v0

    sget v14, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_d2

    .line 286
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v0

    const-string v0, " - bottom"

    .line 287
    invoke-static {v6, v14, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_35

    :cond_d2
    move-object/from16 v26, v0

    .line 289
    :goto_35
    invoke-static/range {v26 .. v26}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    const/4 v0, 0x0

    goto :goto_36

    :cond_d3
    move-object/from16 v0, v26

    :goto_36
    if-nez v0, :cond_d4

    .line 290
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d4

    const/4 v0, 0x0

    .line 291
    :cond_d4
    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_e5

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e5

    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e5

    .line 292
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v14, 0x1

    .line 293
    invoke-static {v0, v6, v14, v11}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d5

    .line 295
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map;

    .line 296
    invoke-static {v0, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    .line 297
    :cond_d5
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Map;

    if-eqz v7, :cond_d6

    check-cast v6, Ljava/util/Map;

    goto :goto_37

    :cond_d6
    const/4 v6, 0x0

    :goto_37
    if-nez v6, :cond_d7

    .line 298
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v6

    .line 299
    :cond_d7
    invoke-static {v0, v6}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    .line 300
    :goto_38
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 301
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    .line 302
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_d8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_39

    .line 303
    :cond_d8
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_d9

    const/4 v0, 0x0

    :cond_d9
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_39

    .line 304
    :cond_da
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_dd

    .line 305
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_db

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_39

    .line 306
    :cond_db
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_dc

    const/4 v0, 0x0

    :cond_dc
    check-cast v0, Ljava/lang/Integer;

    goto :goto_39

    .line 307
    :cond_dd
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e0

    .line 308
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_de

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_39

    .line 309
    :cond_de
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_df

    const/4 v0, 0x0

    :cond_df
    check-cast v0, Ljava/lang/Integer;

    goto :goto_39

    .line 310
    :cond_e0
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e3

    .line 311
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_e1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_39

    .line 312
    :cond_e1
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_e2

    const/4 v0, 0x0

    :cond_e2
    check-cast v0, Ljava/lang/Integer;

    goto :goto_39

    .line 313
    :cond_e3
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_e4

    const/4 v0, 0x0

    :cond_e4
    check-cast v0, Ljava/lang/Integer;

    :goto_39
    if-nez v0, :cond_f3

    goto/16 :goto_3b

    .line 314
    :cond_e5
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 315
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e8

    .line 316
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_e6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_3a

    .line 317
    :cond_e6
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_e7

    const/4 v0, 0x0

    :cond_e7
    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_3a

    .line 318
    :cond_e8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_eb

    .line 319
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_e9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3a

    .line 320
    :cond_e9
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_ea

    const/4 v0, 0x0

    :cond_ea
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3a

    .line 321
    :cond_eb
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ee

    .line 322
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_ec

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3a

    .line 323
    :cond_ec
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_ed

    const/4 v0, 0x0

    :cond_ed
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3a

    .line 324
    :cond_ee
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f1

    .line 325
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_ef

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3a

    .line 326
    :cond_ef
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_f0

    const/4 v0, 0x0

    :cond_f0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_3a

    .line 327
    :cond_f1
    instance-of v6, v0, Ljava/lang/Integer;

    if-nez v6, :cond_f2

    const/4 v0, 0x0

    :cond_f2
    check-cast v0, Ljava/lang/Integer;

    :goto_3a
    if-nez v0, :cond_f3

    :goto_3b
    const/4 v0, 0x0

    :cond_f3
    if-eqz v0, :cond_f4

    .line 328
    invoke-static {v8, v5}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    .line 329
    invoke-static {v0, v2, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3c

    :cond_f4
    const/4 v7, 0x0

    .line 330
    :goto_3c
    check-cast v7, Ljava/lang/Integer;

    .line 331
    const-string v0, "$this$ifNotNull"

    if-eqz v20, :cond_f5

    sget-object v2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 332
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v5, v5

    .line 333
    sget-object v6, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 334
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 335
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 336
    :cond_f5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v22, :cond_f6

    .line 337
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 338
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v6, v6

    .line 339
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v8, 0x2

    .line 340
    invoke-static {v5, v6, v2, v8}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 341
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 342
    :cond_f6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_f7

    .line 343
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 344
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v6, v6

    .line 345
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v14, 0x1

    .line 346
    invoke-static {v5, v2, v6, v14}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 347
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 348
    :cond_f7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v24, :cond_f8

    .line 349
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 350
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v9, v2

    .line 351
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 352
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 353
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 354
    :cond_f8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v25, :cond_f9

    .line 355
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 356
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v10, v2

    .line 357
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v9, 0x0

    const/16 v13, 0xd

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 358
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 359
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 360
    :cond_f9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_fa

    .line 361
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 362
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v11, v2

    .line 363
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v9, 0x0

    const/16 v13, 0xb

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 364
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 365
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 366
    :cond_fa
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_fb

    .line 367
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 368
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v12, v2

    .line 369
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    const/4 v9, 0x0

    const/4 v13, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 370
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 371
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_fb
    return-object v1
.end method

.method public static final g(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "FF"

    .line 2
    .line 3
    const-string v1, "colorStr"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "#"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "substring(...)"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x3

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v5, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    invoke-static {v6}, Lkotlin/text/CharsKt;->b(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {v6}, Lkotlin/text/CharsKt;->b(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide v2, 0xff000000L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    or-long/2addr v0, v2

    .line 79
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v6}, Lkotlin/text/CharsKt;->b(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v6}, Lkotlin/text/CharsKt;->b(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 241
    .line 242
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 247
    return-object p0
.end method

.method public static final h(IILandroidx/compose/ui/Modifier;Ljava/util/Map;)Landroidx/compose/ui/Modifier;
    .locals 30
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v5, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paddingMap"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "all"

    .line 20
    .line 21
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 22
    .line 23
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    sget v7, Lkotlin/Result;->c:I

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "Error: "

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v9, " - all"

    .line 48
    .line 49
    invoke-static {v8, v7, v9}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 54
    .line 55
    invoke-virtual {v9, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :cond_2
    instance-of v7, v0, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 78
    .line 79
    const-string v12, "#"

    .line 80
    .line 81
    const-string v13, "substring(...)"

    .line 82
    .line 83
    const-string/jumbo v14, "}"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, "{"

    .line 87
    .line 88
    .line 89
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    sget-object v18, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    const-class v20, Ljava/lang/Float;

    .line 98
    .line 99
    const-string v9, "variables"

    .line 100
    .line 101
    if-eqz v7, :cond_13

    .line 102
    .line 103
    move-object v7, v0

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    if-eqz v21, :cond_13

    .line 111
    .line 112
    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v21

    .line 116
    if-eqz v21, :cond_13

    .line 117
    .line 118
    check-cast v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-static {v0, v7, v10, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v7, Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v0, v7}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    instance-of v10, v7, Ljava/util/Map;

    .line 149
    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    check-cast v7, Ljava/util/Map;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v7, 0x0

    .line 156
    :goto_1
    if-nez v7, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_5
    invoke-static {v0, v7}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    instance-of v7, v0, Ljava/lang/Number;

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_6
    instance-of v7, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-nez v7, :cond_7

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    :cond_7
    check-cast v0, Ljava/lang/Float;

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    instance-of v7, v0, Ljava/lang/Number;

    .line 216
    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v22

    .line 225
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Float;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    instance-of v7, v0, Ljava/lang/Float;

    .line 233
    .line 234
    if-nez v7, :cond_a

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :cond_a
    check-cast v0, Ljava/lang/Float;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_e

    .line 249
    .line 250
    instance-of v7, v0, Ljava/lang/Number;

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Float;

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_c
    instance-of v7, v0, Ljava/lang/Float;

    .line 268
    .line 269
    if-nez v7, :cond_d

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    :cond_d
    check-cast v0, Ljava/lang/Float;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_11

    .line 284
    .line 285
    instance-of v7, v0, Ljava/lang/Number;

    .line 286
    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v22

    .line 295
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Float;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_f
    instance-of v7, v0, Ljava/lang/Float;

    .line 303
    .line 304
    if-nez v7, :cond_10

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    :cond_10
    check-cast v0, Ljava/lang/Float;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_11
    instance-of v7, v0, Ljava/lang/Float;

    .line 311
    .line 312
    if-nez v7, :cond_12

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    :cond_12
    check-cast v0, Ljava/lang/Float;

    .line 316
    .line 317
    :goto_3
    if-nez v0, :cond_21

    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_13
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_16

    .line 334
    .line 335
    instance-of v7, v0, Ljava/lang/Number;

    .line 336
    .line 337
    if-eqz v7, :cond_14

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_14
    instance-of v7, v0, Ljava/lang/Float;

    .line 352
    .line 353
    if-nez v7, :cond_15

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    :cond_15
    check-cast v0, Ljava/lang/Float;

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_16
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_19

    .line 369
    .line 370
    instance-of v7, v0, Ljava/lang/Number;

    .line 371
    .line 372
    if-eqz v7, :cond_17

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 377
    .line 378
    .line 379
    move-result-wide v22

    .line 380
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Float;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_17
    instance-of v7, v0, Ljava/lang/Float;

    .line 388
    .line 389
    if-nez v7, :cond_18

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :cond_18
    check-cast v0, Ljava/lang/Float;

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_19
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_1c

    .line 404
    .line 405
    instance-of v7, v0, Ljava/lang/Number;

    .line 406
    .line 407
    if-eqz v7, :cond_1a

    .line 408
    .line 409
    check-cast v0, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Float;

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_1a
    instance-of v7, v0, Ljava/lang/Float;

    .line 423
    .line 424
    if-nez v7, :cond_1b

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    :cond_1b
    check-cast v0, Ljava/lang/Float;

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_1c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_1f

    .line 439
    .line 440
    instance-of v7, v0, Ljava/lang/Number;

    .line 441
    .line 442
    if-eqz v7, :cond_1d

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 447
    .line 448
    .line 449
    move-result-wide v22

    .line 450
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Float;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_1d
    instance-of v7, v0, Ljava/lang/Float;

    .line 458
    .line 459
    if-nez v7, :cond_1e

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    :cond_1e
    check-cast v0, Ljava/lang/Float;

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1f
    instance-of v7, v0, Ljava/lang/Float;

    .line 466
    .line 467
    if-nez v7, :cond_20

    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    :cond_20
    check-cast v0, Ljava/lang/Float;

    .line 471
    .line 472
    :goto_4
    if-nez v0, :cond_21

    .line 473
    .line 474
    :goto_5
    const/4 v0, 0x0

    .line 475
    :cond_21
    const-string v7, "gradient"

    .line 476
    .line 477
    if-eqz v0, :cond_22

    .line 478
    .line 479
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v0, v4, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_6

    .line 488
    :cond_22
    const/4 v0, 0x0

    .line 489
    :goto_6
    move-object v6, v0

    .line 490
    check-cast v6, Ljava/lang/Float;

    .line 491
    .line 492
    const-string v10, "horizontal"

    .line 493
    .line 494
    :try_start_1
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 498
    goto :goto_7

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    sget v22, Lkotlin/Result;->c:I

    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v22

    .line 510
    move-object/from16 v23, v0

    .line 511
    .line 512
    if-eqz v22, :cond_23

    .line 513
    .line 514
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object/from16 v22, v6

    .line 519
    .line 520
    const-string v6, " - horizontal"

    .line 521
    .line 522
    invoke-static {v8, v0, v6}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 527
    .line 528
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_23
    move-object/from16 v22, v6

    .line 533
    .line 534
    :goto_8
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_24

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    goto :goto_9

    .line 542
    :cond_24
    move-object/from16 v0, v23

    .line 543
    .line 544
    :goto_9
    if-nez v0, :cond_25

    .line 545
    .line 546
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_25

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_25
    instance-of v6, v0, Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v6, :cond_36

    .line 556
    .line 557
    move-object v6, v0

    .line 558
    check-cast v6, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v6, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v23

    .line 564
    if-eqz v23, :cond_36

    .line 565
    .line 566
    invoke-static {v6, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v23

    .line 570
    if-eqz v23, :cond_36

    .line 571
    .line 572
    check-cast v0, Ljava/lang/CharSequence;

    .line 573
    .line 574
    move-object/from16 v23, v5

    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    invoke-static {v0, v6, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_26

    .line 586
    .line 587
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    check-cast v5, Ljava/util/Map;

    .line 595
    .line 596
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_b

    .line 601
    :cond_26
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    instance-of v6, v5, Ljava/util/Map;

    .line 606
    .line 607
    if-eqz v6, :cond_27

    .line 608
    .line 609
    check-cast v5, Ljava/util/Map;

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_27
    const/4 v5, 0x0

    .line 613
    :goto_a
    if-nez v5, :cond_28

    .line 614
    .line 615
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    :cond_28
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_2b

    .line 636
    .line 637
    instance-of v5, v0, Ljava/lang/Number;

    .line 638
    .line 639
    if-eqz v5, :cond_29

    .line 640
    .line 641
    check-cast v0, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto/16 :goto_c

    .line 652
    .line 653
    :cond_29
    instance-of v5, v0, Ljava/lang/Float;

    .line 654
    .line 655
    if-nez v5, :cond_2a

    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    :cond_2a
    check-cast v0, Ljava/lang/Float;

    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :cond_2b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_2e

    .line 671
    .line 672
    instance-of v5, v0, Ljava/lang/Number;

    .line 673
    .line 674
    if-eqz v5, :cond_2c

    .line 675
    .line 676
    check-cast v0, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Float;

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_2c
    instance-of v5, v0, Ljava/lang/Float;

    .line 690
    .line 691
    if-nez v5, :cond_2d

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    :cond_2d
    check-cast v0, Ljava/lang/Float;

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_2e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_31

    .line 706
    .line 707
    instance-of v5, v0, Ljava/lang/Number;

    .line 708
    .line 709
    if-eqz v5, :cond_2f

    .line 710
    .line 711
    check-cast v0, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Float;

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_2f
    instance-of v5, v0, Ljava/lang/Float;

    .line 725
    .line 726
    if-nez v5, :cond_30

    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    :cond_30
    check-cast v0, Ljava/lang/Float;

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_31
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_34

    .line 741
    .line 742
    instance-of v5, v0, Ljava/lang/Number;

    .line 743
    .line 744
    if-eqz v5, :cond_32

    .line 745
    .line 746
    check-cast v0, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Ljava/lang/Float;

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_32
    instance-of v5, v0, Ljava/lang/Float;

    .line 760
    .line 761
    if-nez v5, :cond_33

    .line 762
    .line 763
    const/4 v0, 0x0

    .line 764
    :cond_33
    check-cast v0, Ljava/lang/Float;

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_34
    instance-of v5, v0, Ljava/lang/Float;

    .line 768
    .line 769
    if-nez v5, :cond_35

    .line 770
    .line 771
    const/4 v0, 0x0

    .line 772
    :cond_35
    check-cast v0, Ljava/lang/Float;

    .line 773
    .line 774
    :goto_c
    if-nez v0, :cond_44

    .line 775
    .line 776
    goto/16 :goto_e

    .line 777
    .line 778
    :cond_36
    move-object/from16 v23, v5

    .line 779
    .line 780
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_39

    .line 793
    .line 794
    instance-of v5, v0, Ljava/lang/Number;

    .line 795
    .line 796
    if-eqz v5, :cond_37

    .line 797
    .line 798
    check-cast v0, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :cond_37
    instance-of v5, v0, Ljava/lang/Float;

    .line 811
    .line 812
    if-nez v5, :cond_38

    .line 813
    .line 814
    const/4 v0, 0x0

    .line 815
    :cond_38
    check-cast v0, Ljava/lang/Float;

    .line 816
    .line 817
    goto/16 :goto_d

    .line 818
    .line 819
    :cond_39
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_3c

    .line 828
    .line 829
    instance-of v5, v0, Ljava/lang/Number;

    .line 830
    .line 831
    if-eqz v5, :cond_3a

    .line 832
    .line 833
    check-cast v0, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/lang/Float;

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_3a
    instance-of v5, v0, Ljava/lang/Float;

    .line 847
    .line 848
    if-nez v5, :cond_3b

    .line 849
    .line 850
    const/4 v0, 0x0

    .line 851
    :cond_3b
    check-cast v0, Ljava/lang/Float;

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_3c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_3f

    .line 863
    .line 864
    instance-of v5, v0, Ljava/lang/Number;

    .line 865
    .line 866
    if-eqz v5, :cond_3d

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/Float;

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_3d
    instance-of v5, v0, Ljava/lang/Float;

    .line 882
    .line 883
    if-nez v5, :cond_3e

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    :cond_3e
    check-cast v0, Ljava/lang/Float;

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_3f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-eqz v5, :cond_42

    .line 898
    .line 899
    instance-of v5, v0, Ljava/lang/Number;

    .line 900
    .line 901
    if-eqz v5, :cond_40

    .line 902
    .line 903
    check-cast v0, Ljava/lang/Number;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Float;

    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_40
    instance-of v5, v0, Ljava/lang/Float;

    .line 917
    .line 918
    if-nez v5, :cond_41

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    :cond_41
    check-cast v0, Ljava/lang/Float;

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_42
    instance-of v5, v0, Ljava/lang/Float;

    .line 925
    .line 926
    if-nez v5, :cond_43

    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    :cond_43
    check-cast v0, Ljava/lang/Float;

    .line 930
    .line 931
    :goto_d
    if-nez v0, :cond_44

    .line 932
    .line 933
    :goto_e
    const/4 v0, 0x0

    .line 934
    :cond_44
    if-eqz v0, :cond_45

    .line 935
    .line 936
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-static {v0, v4, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_f

    .line 945
    :cond_45
    const/4 v0, 0x0

    .line 946
    :goto_f
    move-object v5, v0

    .line 947
    check-cast v5, Ljava/lang/Float;

    .line 948
    .line 949
    const-string v6, "vertical"

    .line 950
    .line 951
    :try_start_2
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 955
    goto :goto_10

    .line 956
    :catchall_2
    move-exception v0

    .line 957
    sget v10, Lkotlin/Result;->c:I

    .line 958
    .line 959
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    if-eqz v10, :cond_46

    .line 968
    .line 969
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    move-object/from16 v24, v0

    .line 974
    .line 975
    const-string v0, " - vertical"

    .line 976
    .line 977
    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 982
    .line 983
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_46
    move-object/from16 v24, v0

    .line 988
    .line 989
    :goto_11
    invoke-static/range {v24 .. v24}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_47

    .line 994
    .line 995
    const/4 v0, 0x0

    .line 996
    goto :goto_12

    .line 997
    :cond_47
    move-object/from16 v0, v24

    .line 998
    .line 999
    :goto_12
    if-nez v0, :cond_48

    .line 1000
    .line 1001
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-nez v10, :cond_48

    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    :cond_48
    instance-of v10, v0, Ljava/lang/String;

    .line 1009
    .line 1010
    if-eqz v10, :cond_59

    .line 1011
    .line 1012
    move-object v10, v0

    .line 1013
    check-cast v10, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-static {v10, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v24

    .line 1019
    if-eqz v24, :cond_59

    .line 1020
    .line 1021
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v24

    .line 1025
    if-eqz v24, :cond_59

    .line 1026
    .line 1027
    check-cast v0, Ljava/lang/CharSequence;

    .line 1028
    .line 1029
    move-object/from16 v24, v5

    .line 1030
    .line 1031
    const/4 v5, 0x1

    .line 1032
    invoke-static {v0, v10, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-eqz v5, :cond_49

    .line 1041
    .line 1042
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    check-cast v5, Ljava/util/Map;

    .line 1050
    .line 1051
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    goto :goto_14

    .line 1056
    :cond_49
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    instance-of v10, v5, Ljava/util/Map;

    .line 1061
    .line 1062
    if-eqz v10, :cond_4a

    .line 1063
    .line 1064
    check-cast v5, Ljava/util/Map;

    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :cond_4a
    const/4 v5, 0x0

    .line 1068
    :goto_13
    if-nez v5, :cond_4b

    .line 1069
    .line 1070
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    :cond_4b
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    :goto_14
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    if-eqz v10, :cond_4e

    .line 1091
    .line 1092
    instance-of v5, v0, Ljava/lang/Number;

    .line 1093
    .line 1094
    if-eqz v5, :cond_4c

    .line 1095
    .line 1096
    check-cast v0, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    goto/16 :goto_15

    .line 1107
    .line 1108
    :cond_4c
    instance-of v5, v0, Ljava/lang/Float;

    .line 1109
    .line 1110
    if-nez v5, :cond_4d

    .line 1111
    .line 1112
    const/4 v0, 0x0

    .line 1113
    :cond_4d
    check-cast v0, Ljava/lang/Float;

    .line 1114
    .line 1115
    goto/16 :goto_15

    .line 1116
    .line 1117
    :cond_4e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    if-eqz v10, :cond_51

    .line 1126
    .line 1127
    instance-of v5, v0, Ljava/lang/Number;

    .line 1128
    .line 1129
    if-eqz v5, :cond_4f

    .line 1130
    .line 1131
    check-cast v0, Ljava/lang/Number;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v25

    .line 1137
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Ljava/lang/Float;

    .line 1142
    .line 1143
    goto :goto_15

    .line 1144
    :cond_4f
    instance-of v5, v0, Ljava/lang/Float;

    .line 1145
    .line 1146
    if-nez v5, :cond_50

    .line 1147
    .line 1148
    const/4 v0, 0x0

    .line 1149
    :cond_50
    check-cast v0, Ljava/lang/Float;

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_51
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    if-eqz v10, :cond_54

    .line 1161
    .line 1162
    instance-of v5, v0, Ljava/lang/Number;

    .line 1163
    .line 1164
    if-eqz v5, :cond_52

    .line 1165
    .line 1166
    check-cast v0, Ljava/lang/Number;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Ljava/lang/Float;

    .line 1177
    .line 1178
    goto :goto_15

    .line 1179
    :cond_52
    instance-of v5, v0, Ljava/lang/Float;

    .line 1180
    .line 1181
    if-nez v5, :cond_53

    .line 1182
    .line 1183
    const/4 v0, 0x0

    .line 1184
    :cond_53
    check-cast v0, Ljava/lang/Float;

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :cond_54
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    if-eqz v5, :cond_57

    .line 1196
    .line 1197
    instance-of v5, v0, Ljava/lang/Number;

    .line 1198
    .line 1199
    if-eqz v5, :cond_55

    .line 1200
    .line 1201
    check-cast v0, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v25

    .line 1207
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Ljava/lang/Float;

    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_55
    instance-of v5, v0, Ljava/lang/Float;

    .line 1215
    .line 1216
    if-nez v5, :cond_56

    .line 1217
    .line 1218
    const/4 v0, 0x0

    .line 1219
    :cond_56
    check-cast v0, Ljava/lang/Float;

    .line 1220
    .line 1221
    goto :goto_15

    .line 1222
    :cond_57
    instance-of v5, v0, Ljava/lang/Float;

    .line 1223
    .line 1224
    if-nez v5, :cond_58

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    :cond_58
    check-cast v0, Ljava/lang/Float;

    .line 1228
    .line 1229
    :goto_15
    if-nez v0, :cond_67

    .line 1230
    .line 1231
    goto/16 :goto_17

    .line 1232
    .line 1233
    :cond_59
    move-object/from16 v24, v5

    .line 1234
    .line 1235
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-eqz v10, :cond_5c

    .line 1248
    .line 1249
    instance-of v5, v0, Ljava/lang/Number;

    .line 1250
    .line 1251
    if-eqz v5, :cond_5a

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/Number;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    goto/16 :goto_16

    .line 1264
    .line 1265
    :cond_5a
    instance-of v5, v0, Ljava/lang/Float;

    .line 1266
    .line 1267
    if-nez v5, :cond_5b

    .line 1268
    .line 1269
    const/4 v0, 0x0

    .line 1270
    :cond_5b
    check-cast v0, Ljava/lang/Float;

    .line 1271
    .line 1272
    goto/16 :goto_16

    .line 1273
    .line 1274
    :cond_5c
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v10

    .line 1278
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v10

    .line 1282
    if-eqz v10, :cond_5f

    .line 1283
    .line 1284
    instance-of v5, v0, Ljava/lang/Number;

    .line 1285
    .line 1286
    if-eqz v5, :cond_5d

    .line 1287
    .line 1288
    check-cast v0, Ljava/lang/Number;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v25

    .line 1294
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Ljava/lang/Float;

    .line 1299
    .line 1300
    goto :goto_16

    .line 1301
    :cond_5d
    instance-of v5, v0, Ljava/lang/Float;

    .line 1302
    .line 1303
    if-nez v5, :cond_5e

    .line 1304
    .line 1305
    const/4 v0, 0x0

    .line 1306
    :cond_5e
    check-cast v0, Ljava/lang/Float;

    .line 1307
    .line 1308
    goto :goto_16

    .line 1309
    :cond_5f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    if-eqz v10, :cond_62

    .line 1318
    .line 1319
    instance-of v5, v0, Ljava/lang/Number;

    .line 1320
    .line 1321
    if-eqz v5, :cond_60

    .line 1322
    .line 1323
    check-cast v0, Ljava/lang/Number;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Ljava/lang/Float;

    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_60
    instance-of v5, v0, Ljava/lang/Float;

    .line 1337
    .line 1338
    if-nez v5, :cond_61

    .line 1339
    .line 1340
    const/4 v0, 0x0

    .line 1341
    :cond_61
    check-cast v0, Ljava/lang/Float;

    .line 1342
    .line 1343
    goto :goto_16

    .line 1344
    :cond_62
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v10

    .line 1348
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_65

    .line 1353
    .line 1354
    instance-of v5, v0, Ljava/lang/Number;

    .line 1355
    .line 1356
    if-eqz v5, :cond_63

    .line 1357
    .line 1358
    check-cast v0, Ljava/lang/Number;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v25

    .line 1364
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Ljava/lang/Float;

    .line 1369
    .line 1370
    goto :goto_16

    .line 1371
    :cond_63
    instance-of v5, v0, Ljava/lang/Float;

    .line 1372
    .line 1373
    if-nez v5, :cond_64

    .line 1374
    .line 1375
    const/4 v0, 0x0

    .line 1376
    :cond_64
    check-cast v0, Ljava/lang/Float;

    .line 1377
    .line 1378
    goto :goto_16

    .line 1379
    :cond_65
    instance-of v5, v0, Ljava/lang/Float;

    .line 1380
    .line 1381
    if-nez v5, :cond_66

    .line 1382
    .line 1383
    const/4 v0, 0x0

    .line 1384
    :cond_66
    check-cast v0, Ljava/lang/Float;

    .line 1385
    .line 1386
    :goto_16
    if-nez v0, :cond_67

    .line 1387
    .line 1388
    :goto_17
    const/4 v0, 0x0

    .line 1389
    :cond_67
    if-eqz v0, :cond_68

    .line 1390
    .line 1391
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    invoke-static {v0, v4, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    goto :goto_18

    .line 1400
    :cond_68
    const/4 v0, 0x0

    .line 1401
    :goto_18
    move-object v5, v0

    .line 1402
    check-cast v5, Ljava/lang/Float;

    .line 1403
    .line 1404
    const-string v6, "start"

    .line 1405
    .line 1406
    :try_start_3
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1410
    goto :goto_19

    .line 1411
    :catchall_3
    move-exception v0

    .line 1412
    sget v10, Lkotlin/Result;->c:I

    .line 1413
    .line 1414
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    if-eqz v10, :cond_69

    .line 1423
    .line 1424
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v10

    .line 1428
    move-object/from16 v25, v0

    .line 1429
    .line 1430
    const-string v0, " - start"

    .line 1431
    .line 1432
    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1437
    .line 1438
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1a

    .line 1442
    :cond_69
    move-object/from16 v25, v0

    .line 1443
    .line 1444
    :goto_1a
    invoke-static/range {v25 .. v25}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_6a

    .line 1449
    .line 1450
    const/4 v0, 0x0

    .line 1451
    goto :goto_1b

    .line 1452
    :cond_6a
    move-object/from16 v0, v25

    .line 1453
    .line 1454
    :goto_1b
    if-nez v0, :cond_6b

    .line 1455
    .line 1456
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-nez v10, :cond_6b

    .line 1461
    .line 1462
    const/4 v0, 0x0

    .line 1463
    :cond_6b
    instance-of v10, v0, Ljava/lang/String;

    .line 1464
    .line 1465
    if-eqz v10, :cond_7c

    .line 1466
    .line 1467
    move-object v10, v0

    .line 1468
    check-cast v10, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v10, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v25

    .line 1474
    if-eqz v25, :cond_7c

    .line 1475
    .line 1476
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v25

    .line 1480
    if-eqz v25, :cond_7c

    .line 1481
    .line 1482
    check-cast v0, Ljava/lang/CharSequence;

    .line 1483
    .line 1484
    move-object/from16 v25, v5

    .line 1485
    .line 1486
    const/4 v5, 0x1

    .line 1487
    invoke-static {v0, v10, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_6c

    .line 1496
    .line 1497
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    check-cast v5, Ljava/util/Map;

    .line 1505
    .line 1506
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    goto :goto_1d

    .line 1511
    :cond_6c
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    instance-of v10, v5, Ljava/util/Map;

    .line 1516
    .line 1517
    if-eqz v10, :cond_6d

    .line 1518
    .line 1519
    check-cast v5, Ljava/util/Map;

    .line 1520
    .line 1521
    goto :goto_1c

    .line 1522
    :cond_6d
    const/4 v5, 0x0

    .line 1523
    :goto_1c
    if-nez v5, :cond_6e

    .line 1524
    .line 1525
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    :cond_6e
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    :goto_1d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v10

    .line 1541
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    if-eqz v10, :cond_71

    .line 1546
    .line 1547
    instance-of v5, v0, Ljava/lang/Number;

    .line 1548
    .line 1549
    if-eqz v5, :cond_6f

    .line 1550
    .line 1551
    check-cast v0, Ljava/lang/Number;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    goto/16 :goto_1e

    .line 1562
    .line 1563
    :cond_6f
    instance-of v5, v0, Ljava/lang/Float;

    .line 1564
    .line 1565
    if-nez v5, :cond_70

    .line 1566
    .line 1567
    const/4 v0, 0x0

    .line 1568
    :cond_70
    check-cast v0, Ljava/lang/Float;

    .line 1569
    .line 1570
    goto/16 :goto_1e

    .line 1571
    .line 1572
    :cond_71
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v10

    .line 1576
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v10

    .line 1580
    if-eqz v10, :cond_74

    .line 1581
    .line 1582
    instance-of v5, v0, Ljava/lang/Number;

    .line 1583
    .line 1584
    if-eqz v5, :cond_72

    .line 1585
    .line 1586
    check-cast v0, Ljava/lang/Number;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v26

    .line 1592
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Ljava/lang/Float;

    .line 1597
    .line 1598
    goto :goto_1e

    .line 1599
    :cond_72
    instance-of v5, v0, Ljava/lang/Float;

    .line 1600
    .line 1601
    if-nez v5, :cond_73

    .line 1602
    .line 1603
    const/4 v0, 0x0

    .line 1604
    :cond_73
    check-cast v0, Ljava/lang/Float;

    .line 1605
    .line 1606
    goto :goto_1e

    .line 1607
    :cond_74
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v10

    .line 1611
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v10

    .line 1615
    if-eqz v10, :cond_77

    .line 1616
    .line 1617
    instance-of v5, v0, Ljava/lang/Number;

    .line 1618
    .line 1619
    if-eqz v5, :cond_75

    .line 1620
    .line 1621
    check-cast v0, Ljava/lang/Number;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Ljava/lang/Float;

    .line 1632
    .line 1633
    goto :goto_1e

    .line 1634
    :cond_75
    instance-of v5, v0, Ljava/lang/Float;

    .line 1635
    .line 1636
    if-nez v5, :cond_76

    .line 1637
    .line 1638
    const/4 v0, 0x0

    .line 1639
    :cond_76
    check-cast v0, Ljava/lang/Float;

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :cond_77
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-eqz v5, :cond_7a

    .line 1651
    .line 1652
    instance-of v5, v0, Ljava/lang/Number;

    .line 1653
    .line 1654
    if-eqz v5, :cond_78

    .line 1655
    .line 1656
    check-cast v0, Ljava/lang/Number;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v26

    .line 1662
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Ljava/lang/Float;

    .line 1667
    .line 1668
    goto :goto_1e

    .line 1669
    :cond_78
    instance-of v5, v0, Ljava/lang/Float;

    .line 1670
    .line 1671
    if-nez v5, :cond_79

    .line 1672
    .line 1673
    const/4 v0, 0x0

    .line 1674
    :cond_79
    check-cast v0, Ljava/lang/Float;

    .line 1675
    .line 1676
    goto :goto_1e

    .line 1677
    :cond_7a
    instance-of v5, v0, Ljava/lang/Float;

    .line 1678
    .line 1679
    if-nez v5, :cond_7b

    .line 1680
    .line 1681
    const/4 v0, 0x0

    .line 1682
    :cond_7b
    check-cast v0, Ljava/lang/Float;

    .line 1683
    .line 1684
    :goto_1e
    if-nez v0, :cond_8a

    .line 1685
    .line 1686
    goto/16 :goto_20

    .line 1687
    .line 1688
    :cond_7c
    move-object/from16 v25, v5

    .line 1689
    .line 1690
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v10

    .line 1702
    if-eqz v10, :cond_7f

    .line 1703
    .line 1704
    instance-of v5, v0, Ljava/lang/Number;

    .line 1705
    .line 1706
    if-eqz v5, :cond_7d

    .line 1707
    .line 1708
    check-cast v0, Ljava/lang/Number;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    goto/16 :goto_1f

    .line 1719
    .line 1720
    :cond_7d
    instance-of v5, v0, Ljava/lang/Float;

    .line 1721
    .line 1722
    if-nez v5, :cond_7e

    .line 1723
    .line 1724
    const/4 v0, 0x0

    .line 1725
    :cond_7e
    check-cast v0, Ljava/lang/Float;

    .line 1726
    .line 1727
    goto/16 :goto_1f

    .line 1728
    .line 1729
    :cond_7f
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v10

    .line 1733
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v10

    .line 1737
    if-eqz v10, :cond_82

    .line 1738
    .line 1739
    instance-of v5, v0, Ljava/lang/Number;

    .line 1740
    .line 1741
    if-eqz v5, :cond_80

    .line 1742
    .line 1743
    check-cast v0, Ljava/lang/Number;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v26

    .line 1749
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    check-cast v0, Ljava/lang/Float;

    .line 1754
    .line 1755
    goto :goto_1f

    .line 1756
    :cond_80
    instance-of v5, v0, Ljava/lang/Float;

    .line 1757
    .line 1758
    if-nez v5, :cond_81

    .line 1759
    .line 1760
    const/4 v0, 0x0

    .line 1761
    :cond_81
    check-cast v0, Ljava/lang/Float;

    .line 1762
    .line 1763
    goto :goto_1f

    .line 1764
    :cond_82
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v10

    .line 1768
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v10

    .line 1772
    if-eqz v10, :cond_85

    .line 1773
    .line 1774
    instance-of v5, v0, Ljava/lang/Number;

    .line 1775
    .line 1776
    if-eqz v5, :cond_83

    .line 1777
    .line 1778
    check-cast v0, Ljava/lang/Number;

    .line 1779
    .line 1780
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    check-cast v0, Ljava/lang/Float;

    .line 1789
    .line 1790
    goto :goto_1f

    .line 1791
    :cond_83
    instance-of v5, v0, Ljava/lang/Float;

    .line 1792
    .line 1793
    if-nez v5, :cond_84

    .line 1794
    .line 1795
    const/4 v0, 0x0

    .line 1796
    :cond_84
    check-cast v0, Ljava/lang/Float;

    .line 1797
    .line 1798
    goto :goto_1f

    .line 1799
    :cond_85
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v10

    .line 1803
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    if-eqz v5, :cond_88

    .line 1808
    .line 1809
    instance-of v5, v0, Ljava/lang/Number;

    .line 1810
    .line 1811
    if-eqz v5, :cond_86

    .line 1812
    .line 1813
    check-cast v0, Ljava/lang/Number;

    .line 1814
    .line 1815
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v26

    .line 1819
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Ljava/lang/Float;

    .line 1824
    .line 1825
    goto :goto_1f

    .line 1826
    :cond_86
    instance-of v5, v0, Ljava/lang/Float;

    .line 1827
    .line 1828
    if-nez v5, :cond_87

    .line 1829
    .line 1830
    const/4 v0, 0x0

    .line 1831
    :cond_87
    check-cast v0, Ljava/lang/Float;

    .line 1832
    .line 1833
    goto :goto_1f

    .line 1834
    :cond_88
    instance-of v5, v0, Ljava/lang/Float;

    .line 1835
    .line 1836
    if-nez v5, :cond_89

    .line 1837
    .line 1838
    const/4 v0, 0x0

    .line 1839
    :cond_89
    check-cast v0, Ljava/lang/Float;

    .line 1840
    .line 1841
    :goto_1f
    if-nez v0, :cond_8a

    .line 1842
    .line 1843
    :goto_20
    const/4 v0, 0x0

    .line 1844
    :cond_8a
    if-eqz v0, :cond_8b

    .line 1845
    .line 1846
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    invoke-static {v0, v4, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    goto :goto_21

    .line 1855
    :cond_8b
    const/4 v0, 0x0

    .line 1856
    :goto_21
    move-object v5, v0

    .line 1857
    check-cast v5, Ljava/lang/Float;

    .line 1858
    .line 1859
    const-string v6, "top"

    .line 1860
    .line 1861
    :try_start_4
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1865
    goto :goto_22

    .line 1866
    :catchall_4
    move-exception v0

    .line 1867
    sget v10, Lkotlin/Result;->c:I

    .line 1868
    .line 1869
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v10

    .line 1877
    if-eqz v10, :cond_8c

    .line 1878
    .line 1879
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v10

    .line 1883
    move-object/from16 v26, v0

    .line 1884
    .line 1885
    const-string v0, " - top"

    .line 1886
    .line 1887
    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1892
    .line 1893
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_23

    .line 1897
    :cond_8c
    move-object/from16 v26, v0

    .line 1898
    .line 1899
    :goto_23
    invoke-static/range {v26 .. v26}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    if-eqz v0, :cond_8d

    .line 1904
    .line 1905
    const/4 v0, 0x0

    .line 1906
    goto :goto_24

    .line 1907
    :cond_8d
    move-object/from16 v0, v26

    .line 1908
    .line 1909
    :goto_24
    if-nez v0, :cond_8e

    .line 1910
    .line 1911
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v10

    .line 1915
    if-nez v10, :cond_8e

    .line 1916
    .line 1917
    const/4 v0, 0x0

    .line 1918
    :cond_8e
    instance-of v10, v0, Ljava/lang/String;

    .line 1919
    .line 1920
    if-eqz v10, :cond_9f

    .line 1921
    .line 1922
    move-object v10, v0

    .line 1923
    check-cast v10, Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-static {v10, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v26

    .line 1929
    if-eqz v26, :cond_9f

    .line 1930
    .line 1931
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v26

    .line 1935
    if-eqz v26, :cond_9f

    .line 1936
    .line 1937
    check-cast v0, Ljava/lang/CharSequence;

    .line 1938
    .line 1939
    move-object/from16 v26, v5

    .line 1940
    .line 1941
    const/4 v5, 0x1

    .line 1942
    invoke-static {v0, v10, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    if-eqz v5, :cond_8f

    .line 1951
    .line 1952
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    check-cast v5, Ljava/util/Map;

    .line 1960
    .line 1961
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    goto :goto_26

    .line 1966
    :cond_8f
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v5

    .line 1970
    instance-of v10, v5, Ljava/util/Map;

    .line 1971
    .line 1972
    if-eqz v10, :cond_90

    .line 1973
    .line 1974
    check-cast v5, Ljava/util/Map;

    .line 1975
    .line 1976
    goto :goto_25

    .line 1977
    :cond_90
    const/4 v5, 0x0

    .line 1978
    :goto_25
    if-nez v5, :cond_91

    .line 1979
    .line 1980
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    :cond_91
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    :goto_26
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v10

    .line 1996
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v10

    .line 2000
    if-eqz v10, :cond_94

    .line 2001
    .line 2002
    instance-of v5, v0, Ljava/lang/Number;

    .line 2003
    .line 2004
    if-eqz v5, :cond_92

    .line 2005
    .line 2006
    check-cast v0, Ljava/lang/Number;

    .line 2007
    .line 2008
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    goto/16 :goto_27

    .line 2017
    .line 2018
    :cond_92
    instance-of v5, v0, Ljava/lang/Float;

    .line 2019
    .line 2020
    if-nez v5, :cond_93

    .line 2021
    .line 2022
    const/4 v0, 0x0

    .line 2023
    :cond_93
    check-cast v0, Ljava/lang/Float;

    .line 2024
    .line 2025
    goto/16 :goto_27

    .line 2026
    .line 2027
    :cond_94
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v10

    .line 2031
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v10

    .line 2035
    if-eqz v10, :cond_97

    .line 2036
    .line 2037
    instance-of v5, v0, Ljava/lang/Number;

    .line 2038
    .line 2039
    if-eqz v5, :cond_95

    .line 2040
    .line 2041
    check-cast v0, Ljava/lang/Number;

    .line 2042
    .line 2043
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v27

    .line 2047
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    check-cast v0, Ljava/lang/Float;

    .line 2052
    .line 2053
    goto :goto_27

    .line 2054
    :cond_95
    instance-of v5, v0, Ljava/lang/Float;

    .line 2055
    .line 2056
    if-nez v5, :cond_96

    .line 2057
    .line 2058
    const/4 v0, 0x0

    .line 2059
    :cond_96
    check-cast v0, Ljava/lang/Float;

    .line 2060
    .line 2061
    goto :goto_27

    .line 2062
    :cond_97
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v10

    .line 2066
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v10

    .line 2070
    if-eqz v10, :cond_9a

    .line 2071
    .line 2072
    instance-of v5, v0, Ljava/lang/Number;

    .line 2073
    .line 2074
    if-eqz v5, :cond_98

    .line 2075
    .line 2076
    check-cast v0, Ljava/lang/Number;

    .line 2077
    .line 2078
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    check-cast v0, Ljava/lang/Float;

    .line 2087
    .line 2088
    goto :goto_27

    .line 2089
    :cond_98
    instance-of v5, v0, Ljava/lang/Float;

    .line 2090
    .line 2091
    if-nez v5, :cond_99

    .line 2092
    .line 2093
    const/4 v0, 0x0

    .line 2094
    :cond_99
    check-cast v0, Ljava/lang/Float;

    .line 2095
    .line 2096
    goto :goto_27

    .line 2097
    :cond_9a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v10

    .line 2101
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v5

    .line 2105
    if-eqz v5, :cond_9d

    .line 2106
    .line 2107
    instance-of v5, v0, Ljava/lang/Number;

    .line 2108
    .line 2109
    if-eqz v5, :cond_9b

    .line 2110
    .line 2111
    check-cast v0, Ljava/lang/Number;

    .line 2112
    .line 2113
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v27

    .line 2117
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    check-cast v0, Ljava/lang/Float;

    .line 2122
    .line 2123
    goto :goto_27

    .line 2124
    :cond_9b
    instance-of v5, v0, Ljava/lang/Float;

    .line 2125
    .line 2126
    if-nez v5, :cond_9c

    .line 2127
    .line 2128
    const/4 v0, 0x0

    .line 2129
    :cond_9c
    check-cast v0, Ljava/lang/Float;

    .line 2130
    .line 2131
    goto :goto_27

    .line 2132
    :cond_9d
    instance-of v5, v0, Ljava/lang/Float;

    .line 2133
    .line 2134
    if-nez v5, :cond_9e

    .line 2135
    .line 2136
    const/4 v0, 0x0

    .line 2137
    :cond_9e
    check-cast v0, Ljava/lang/Float;

    .line 2138
    .line 2139
    :goto_27
    if-nez v0, :cond_ad

    .line 2140
    .line 2141
    goto/16 :goto_29

    .line 2142
    .line 2143
    :cond_9f
    move-object/from16 v26, v5

    .line 2144
    .line 2145
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v10

    .line 2153
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v10

    .line 2157
    if-eqz v10, :cond_a2

    .line 2158
    .line 2159
    instance-of v5, v0, Ljava/lang/Number;

    .line 2160
    .line 2161
    if-eqz v5, :cond_a0

    .line 2162
    .line 2163
    check-cast v0, Ljava/lang/Number;

    .line 2164
    .line 2165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    goto/16 :goto_28

    .line 2174
    .line 2175
    :cond_a0
    instance-of v5, v0, Ljava/lang/Float;

    .line 2176
    .line 2177
    if-nez v5, :cond_a1

    .line 2178
    .line 2179
    const/4 v0, 0x0

    .line 2180
    :cond_a1
    check-cast v0, Ljava/lang/Float;

    .line 2181
    .line 2182
    goto/16 :goto_28

    .line 2183
    .line 2184
    :cond_a2
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v10

    .line 2188
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v10

    .line 2192
    if-eqz v10, :cond_a5

    .line 2193
    .line 2194
    instance-of v5, v0, Ljava/lang/Number;

    .line 2195
    .line 2196
    if-eqz v5, :cond_a3

    .line 2197
    .line 2198
    check-cast v0, Ljava/lang/Number;

    .line 2199
    .line 2200
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v27

    .line 2204
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    check-cast v0, Ljava/lang/Float;

    .line 2209
    .line 2210
    goto :goto_28

    .line 2211
    :cond_a3
    instance-of v5, v0, Ljava/lang/Float;

    .line 2212
    .line 2213
    if-nez v5, :cond_a4

    .line 2214
    .line 2215
    const/4 v0, 0x0

    .line 2216
    :cond_a4
    check-cast v0, Ljava/lang/Float;

    .line 2217
    .line 2218
    goto :goto_28

    .line 2219
    :cond_a5
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v10

    .line 2223
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v10

    .line 2227
    if-eqz v10, :cond_a8

    .line 2228
    .line 2229
    instance-of v5, v0, Ljava/lang/Number;

    .line 2230
    .line 2231
    if-eqz v5, :cond_a6

    .line 2232
    .line 2233
    check-cast v0, Ljava/lang/Number;

    .line 2234
    .line 2235
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2236
    .line 2237
    .line 2238
    move-result v0

    .line 2239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    check-cast v0, Ljava/lang/Float;

    .line 2244
    .line 2245
    goto :goto_28

    .line 2246
    :cond_a6
    instance-of v5, v0, Ljava/lang/Float;

    .line 2247
    .line 2248
    if-nez v5, :cond_a7

    .line 2249
    .line 2250
    const/4 v0, 0x0

    .line 2251
    :cond_a7
    check-cast v0, Ljava/lang/Float;

    .line 2252
    .line 2253
    goto :goto_28

    .line 2254
    :cond_a8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v10

    .line 2258
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v5

    .line 2262
    if-eqz v5, :cond_ab

    .line 2263
    .line 2264
    instance-of v5, v0, Ljava/lang/Number;

    .line 2265
    .line 2266
    if-eqz v5, :cond_a9

    .line 2267
    .line 2268
    check-cast v0, Ljava/lang/Number;

    .line 2269
    .line 2270
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v27

    .line 2274
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    check-cast v0, Ljava/lang/Float;

    .line 2279
    .line 2280
    goto :goto_28

    .line 2281
    :cond_a9
    instance-of v5, v0, Ljava/lang/Float;

    .line 2282
    .line 2283
    if-nez v5, :cond_aa

    .line 2284
    .line 2285
    const/4 v0, 0x0

    .line 2286
    :cond_aa
    check-cast v0, Ljava/lang/Float;

    .line 2287
    .line 2288
    goto :goto_28

    .line 2289
    :cond_ab
    instance-of v5, v0, Ljava/lang/Float;

    .line 2290
    .line 2291
    if-nez v5, :cond_ac

    .line 2292
    .line 2293
    const/4 v0, 0x0

    .line 2294
    :cond_ac
    check-cast v0, Ljava/lang/Float;

    .line 2295
    .line 2296
    :goto_28
    if-nez v0, :cond_ad

    .line 2297
    .line 2298
    :goto_29
    const/4 v0, 0x0

    .line 2299
    :cond_ad
    if-eqz v0, :cond_ae

    .line 2300
    .line 2301
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v5

    .line 2305
    invoke-static {v0, v4, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    goto :goto_2a

    .line 2310
    :cond_ae
    const/4 v0, 0x0

    .line 2311
    :goto_2a
    move-object v5, v0

    .line 2312
    check-cast v5, Ljava/lang/Float;

    .line 2313
    .line 2314
    const-string v6, "end"

    .line 2315
    .line 2316
    :try_start_5
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2320
    goto :goto_2b

    .line 2321
    :catchall_5
    move-exception v0

    .line 2322
    sget v10, Lkotlin/Result;->c:I

    .line 2323
    .line 2324
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    :goto_2b
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v10

    .line 2332
    if-eqz v10, :cond_af

    .line 2333
    .line 2334
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v10

    .line 2338
    move-object/from16 v27, v0

    .line 2339
    .line 2340
    const-string v0, " - end"

    .line 2341
    .line 2342
    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2347
    .line 2348
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_2c

    .line 2352
    :cond_af
    move-object/from16 v27, v0

    .line 2353
    .line 2354
    :goto_2c
    invoke-static/range {v27 .. v27}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    if-eqz v0, :cond_b0

    .line 2359
    .line 2360
    const/4 v0, 0x0

    .line 2361
    goto :goto_2d

    .line 2362
    :cond_b0
    move-object/from16 v0, v27

    .line 2363
    .line 2364
    :goto_2d
    if-nez v0, :cond_b1

    .line 2365
    .line 2366
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v10

    .line 2370
    if-nez v10, :cond_b1

    .line 2371
    .line 2372
    const/4 v0, 0x0

    .line 2373
    :cond_b1
    instance-of v10, v0, Ljava/lang/String;

    .line 2374
    .line 2375
    if-eqz v10, :cond_c2

    .line 2376
    .line 2377
    move-object v10, v0

    .line 2378
    check-cast v10, Ljava/lang/String;

    .line 2379
    .line 2380
    invoke-static {v10, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v27

    .line 2384
    if-eqz v27, :cond_c2

    .line 2385
    .line 2386
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v27

    .line 2390
    if-eqz v27, :cond_c2

    .line 2391
    .line 2392
    check-cast v0, Ljava/lang/CharSequence;

    .line 2393
    .line 2394
    move-object/from16 v27, v5

    .line 2395
    .line 2396
    const/4 v5, 0x1

    .line 2397
    invoke-static {v0, v10, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v5

    .line 2405
    if-eqz v5, :cond_b2

    .line 2406
    .line 2407
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v5

    .line 2411
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    check-cast v5, Ljava/util/Map;

    .line 2415
    .line 2416
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    goto :goto_2f

    .line 2421
    :cond_b2
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    instance-of v10, v5, Ljava/util/Map;

    .line 2426
    .line 2427
    if-eqz v10, :cond_b3

    .line 2428
    .line 2429
    check-cast v5, Ljava/util/Map;

    .line 2430
    .line 2431
    goto :goto_2e

    .line 2432
    :cond_b3
    const/4 v5, 0x0

    .line 2433
    :goto_2e
    if-nez v5, :cond_b4

    .line 2434
    .line 2435
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v5

    .line 2439
    :cond_b4
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    :goto_2f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v10

    .line 2451
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v10

    .line 2455
    if-eqz v10, :cond_b7

    .line 2456
    .line 2457
    instance-of v5, v0, Ljava/lang/Number;

    .line 2458
    .line 2459
    if-eqz v5, :cond_b5

    .line 2460
    .line 2461
    check-cast v0, Ljava/lang/Number;

    .line 2462
    .line 2463
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    goto/16 :goto_30

    .line 2472
    .line 2473
    :cond_b5
    instance-of v5, v0, Ljava/lang/Float;

    .line 2474
    .line 2475
    if-nez v5, :cond_b6

    .line 2476
    .line 2477
    const/4 v0, 0x0

    .line 2478
    :cond_b6
    check-cast v0, Ljava/lang/Float;

    .line 2479
    .line 2480
    goto/16 :goto_30

    .line 2481
    .line 2482
    :cond_b7
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v10

    .line 2486
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v10

    .line 2490
    if-eqz v10, :cond_ba

    .line 2491
    .line 2492
    instance-of v5, v0, Ljava/lang/Number;

    .line 2493
    .line 2494
    if-eqz v5, :cond_b8

    .line 2495
    .line 2496
    check-cast v0, Ljava/lang/Number;

    .line 2497
    .line 2498
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2499
    .line 2500
    .line 2501
    move-result-wide v28

    .line 2502
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    check-cast v0, Ljava/lang/Float;

    .line 2507
    .line 2508
    goto :goto_30

    .line 2509
    :cond_b8
    instance-of v5, v0, Ljava/lang/Float;

    .line 2510
    .line 2511
    if-nez v5, :cond_b9

    .line 2512
    .line 2513
    const/4 v0, 0x0

    .line 2514
    :cond_b9
    check-cast v0, Ljava/lang/Float;

    .line 2515
    .line 2516
    goto :goto_30

    .line 2517
    :cond_ba
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v10

    .line 2521
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v10

    .line 2525
    if-eqz v10, :cond_bd

    .line 2526
    .line 2527
    instance-of v5, v0, Ljava/lang/Number;

    .line 2528
    .line 2529
    if-eqz v5, :cond_bb

    .line 2530
    .line 2531
    check-cast v0, Ljava/lang/Number;

    .line 2532
    .line 2533
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    check-cast v0, Ljava/lang/Float;

    .line 2542
    .line 2543
    goto :goto_30

    .line 2544
    :cond_bb
    instance-of v5, v0, Ljava/lang/Float;

    .line 2545
    .line 2546
    if-nez v5, :cond_bc

    .line 2547
    .line 2548
    const/4 v0, 0x0

    .line 2549
    :cond_bc
    check-cast v0, Ljava/lang/Float;

    .line 2550
    .line 2551
    goto :goto_30

    .line 2552
    :cond_bd
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v10

    .line 2556
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v5

    .line 2560
    if-eqz v5, :cond_c0

    .line 2561
    .line 2562
    instance-of v5, v0, Ljava/lang/Number;

    .line 2563
    .line 2564
    if-eqz v5, :cond_be

    .line 2565
    .line 2566
    check-cast v0, Ljava/lang/Number;

    .line 2567
    .line 2568
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v28

    .line 2572
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    check-cast v0, Ljava/lang/Float;

    .line 2577
    .line 2578
    goto :goto_30

    .line 2579
    :cond_be
    instance-of v5, v0, Ljava/lang/Float;

    .line 2580
    .line 2581
    if-nez v5, :cond_bf

    .line 2582
    .line 2583
    const/4 v0, 0x0

    .line 2584
    :cond_bf
    check-cast v0, Ljava/lang/Float;

    .line 2585
    .line 2586
    goto :goto_30

    .line 2587
    :cond_c0
    instance-of v5, v0, Ljava/lang/Float;

    .line 2588
    .line 2589
    if-nez v5, :cond_c1

    .line 2590
    .line 2591
    const/4 v0, 0x0

    .line 2592
    :cond_c1
    check-cast v0, Ljava/lang/Float;

    .line 2593
    .line 2594
    :goto_30
    if-nez v0, :cond_d0

    .line 2595
    .line 2596
    goto/16 :goto_32

    .line 2597
    .line 2598
    :cond_c2
    move-object/from16 v27, v5

    .line 2599
    .line 2600
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v5

    .line 2604
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v10

    .line 2608
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v10

    .line 2612
    if-eqz v10, :cond_c5

    .line 2613
    .line 2614
    instance-of v5, v0, Ljava/lang/Number;

    .line 2615
    .line 2616
    if-eqz v5, :cond_c3

    .line 2617
    .line 2618
    check-cast v0, Ljava/lang/Number;

    .line 2619
    .line 2620
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    goto/16 :goto_31

    .line 2629
    .line 2630
    :cond_c3
    instance-of v5, v0, Ljava/lang/Float;

    .line 2631
    .line 2632
    if-nez v5, :cond_c4

    .line 2633
    .line 2634
    const/4 v0, 0x0

    .line 2635
    :cond_c4
    check-cast v0, Ljava/lang/Float;

    .line 2636
    .line 2637
    goto/16 :goto_31

    .line 2638
    .line 2639
    :cond_c5
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v10

    .line 2643
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v10

    .line 2647
    if-eqz v10, :cond_c8

    .line 2648
    .line 2649
    instance-of v5, v0, Ljava/lang/Number;

    .line 2650
    .line 2651
    if-eqz v5, :cond_c6

    .line 2652
    .line 2653
    check-cast v0, Ljava/lang/Number;

    .line 2654
    .line 2655
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2656
    .line 2657
    .line 2658
    move-result-wide v28

    .line 2659
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    check-cast v0, Ljava/lang/Float;

    .line 2664
    .line 2665
    goto :goto_31

    .line 2666
    :cond_c6
    instance-of v5, v0, Ljava/lang/Float;

    .line 2667
    .line 2668
    if-nez v5, :cond_c7

    .line 2669
    .line 2670
    const/4 v0, 0x0

    .line 2671
    :cond_c7
    check-cast v0, Ljava/lang/Float;

    .line 2672
    .line 2673
    goto :goto_31

    .line 2674
    :cond_c8
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v10

    .line 2678
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v10

    .line 2682
    if-eqz v10, :cond_cb

    .line 2683
    .line 2684
    instance-of v5, v0, Ljava/lang/Number;

    .line 2685
    .line 2686
    if-eqz v5, :cond_c9

    .line 2687
    .line 2688
    check-cast v0, Ljava/lang/Number;

    .line 2689
    .line 2690
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    check-cast v0, Ljava/lang/Float;

    .line 2699
    .line 2700
    goto :goto_31

    .line 2701
    :cond_c9
    instance-of v5, v0, Ljava/lang/Float;

    .line 2702
    .line 2703
    if-nez v5, :cond_ca

    .line 2704
    .line 2705
    const/4 v0, 0x0

    .line 2706
    :cond_ca
    check-cast v0, Ljava/lang/Float;

    .line 2707
    .line 2708
    goto :goto_31

    .line 2709
    :cond_cb
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v10

    .line 2713
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2714
    .line 2715
    .line 2716
    move-result v5

    .line 2717
    if-eqz v5, :cond_ce

    .line 2718
    .line 2719
    instance-of v5, v0, Ljava/lang/Number;

    .line 2720
    .line 2721
    if-eqz v5, :cond_cc

    .line 2722
    .line 2723
    check-cast v0, Ljava/lang/Number;

    .line 2724
    .line 2725
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2726
    .line 2727
    .line 2728
    move-result-wide v28

    .line 2729
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    check-cast v0, Ljava/lang/Float;

    .line 2734
    .line 2735
    goto :goto_31

    .line 2736
    :cond_cc
    instance-of v5, v0, Ljava/lang/Float;

    .line 2737
    .line 2738
    if-nez v5, :cond_cd

    .line 2739
    .line 2740
    const/4 v0, 0x0

    .line 2741
    :cond_cd
    check-cast v0, Ljava/lang/Float;

    .line 2742
    .line 2743
    goto :goto_31

    .line 2744
    :cond_ce
    instance-of v5, v0, Ljava/lang/Float;

    .line 2745
    .line 2746
    if-nez v5, :cond_cf

    .line 2747
    .line 2748
    const/4 v0, 0x0

    .line 2749
    :cond_cf
    check-cast v0, Ljava/lang/Float;

    .line 2750
    .line 2751
    :goto_31
    if-nez v0, :cond_d0

    .line 2752
    .line 2753
    :goto_32
    const/4 v0, 0x0

    .line 2754
    :cond_d0
    if-eqz v0, :cond_d1

    .line 2755
    .line 2756
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v5

    .line 2760
    invoke-static {v0, v4, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    goto :goto_33

    .line 2765
    :cond_d1
    const/4 v0, 0x0

    .line 2766
    :goto_33
    move-object v5, v0

    .line 2767
    check-cast v5, Ljava/lang/Float;

    .line 2768
    .line 2769
    const-string v6, "bottom"

    .line 2770
    .line 2771
    :try_start_6
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2775
    goto :goto_34

    .line 2776
    :catchall_6
    move-exception v0

    .line 2777
    sget v10, Lkotlin/Result;->c:I

    .line 2778
    .line 2779
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    :goto_34
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v10

    .line 2787
    if-eqz v10, :cond_d2

    .line 2788
    .line 2789
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v10

    .line 2793
    move-object/from16 v28, v0

    .line 2794
    .line 2795
    const-string v0, " - bottom"

    .line 2796
    .line 2797
    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2802
    .line 2803
    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2804
    .line 2805
    .line 2806
    goto :goto_35

    .line 2807
    :cond_d2
    move-object/from16 v28, v0

    .line 2808
    .line 2809
    :goto_35
    invoke-static/range {v28 .. v28}, Lkotlin/Result;->b(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v0

    .line 2813
    if-eqz v0, :cond_d3

    .line 2814
    .line 2815
    const/4 v0, 0x0

    .line 2816
    goto :goto_36

    .line 2817
    :cond_d3
    move-object/from16 v0, v28

    .line 2818
    .line 2819
    :goto_36
    if-nez v0, :cond_d4

    .line 2820
    .line 2821
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v8

    .line 2825
    if-nez v8, :cond_d4

    .line 2826
    .line 2827
    const/4 v0, 0x0

    .line 2828
    :cond_d4
    instance-of v8, v0, Ljava/lang/String;

    .line 2829
    .line 2830
    if-eqz v8, :cond_e5

    .line 2831
    .line 2832
    move-object v8, v0

    .line 2833
    check-cast v8, Ljava/lang/String;

    .line 2834
    .line 2835
    invoke-static {v8, v15}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v10

    .line 2839
    if-eqz v10, :cond_e5

    .line 2840
    .line 2841
    invoke-static {v8, v14}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v10

    .line 2845
    if-eqz v10, :cond_e5

    .line 2846
    .line 2847
    check-cast v0, Ljava/lang/CharSequence;

    .line 2848
    .line 2849
    const/4 v10, 0x1

    .line 2850
    invoke-static {v0, v8, v10, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v8

    .line 2858
    if-eqz v8, :cond_d5

    .line 2859
    .line 2860
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v8

    .line 2864
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    check-cast v8, Ljava/util/Map;

    .line 2868
    .line 2869
    invoke-static {v0, v8}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    goto :goto_38

    .line 2874
    :cond_d5
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v8

    .line 2878
    instance-of v9, v8, Ljava/util/Map;

    .line 2879
    .line 2880
    if-eqz v9, :cond_d6

    .line 2881
    .line 2882
    check-cast v8, Ljava/util/Map;

    .line 2883
    .line 2884
    goto :goto_37

    .line 2885
    :cond_d6
    const/4 v8, 0x0

    .line 2886
    :goto_37
    if-nez v8, :cond_d7

    .line 2887
    .line 2888
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v8

    .line 2892
    :cond_d7
    invoke-static {v0, v8}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    :goto_38
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v8

    .line 2900
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v9

    .line 2904
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    move-result v9

    .line 2908
    if-eqz v9, :cond_da

    .line 2909
    .line 2910
    instance-of v8, v0, Ljava/lang/Number;

    .line 2911
    .line 2912
    if-eqz v8, :cond_d8

    .line 2913
    .line 2914
    check-cast v0, Ljava/lang/Number;

    .line 2915
    .line 2916
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2917
    .line 2918
    .line 2919
    move-result v0

    .line 2920
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    goto/16 :goto_39

    .line 2925
    .line 2926
    :cond_d8
    instance-of v8, v0, Ljava/lang/Float;

    .line 2927
    .line 2928
    if-nez v8, :cond_d9

    .line 2929
    .line 2930
    const/4 v0, 0x0

    .line 2931
    :cond_d9
    check-cast v0, Ljava/lang/Float;

    .line 2932
    .line 2933
    goto/16 :goto_39

    .line 2934
    .line 2935
    :cond_da
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v9

    .line 2939
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v9

    .line 2943
    if-eqz v9, :cond_dd

    .line 2944
    .line 2945
    instance-of v8, v0, Ljava/lang/Number;

    .line 2946
    .line 2947
    if-eqz v8, :cond_db

    .line 2948
    .line 2949
    check-cast v0, Ljava/lang/Number;

    .line 2950
    .line 2951
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2952
    .line 2953
    .line 2954
    move-result-wide v8

    .line 2955
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    check-cast v0, Ljava/lang/Float;

    .line 2960
    .line 2961
    goto :goto_39

    .line 2962
    :cond_db
    instance-of v8, v0, Ljava/lang/Float;

    .line 2963
    .line 2964
    if-nez v8, :cond_dc

    .line 2965
    .line 2966
    const/4 v0, 0x0

    .line 2967
    :cond_dc
    check-cast v0, Ljava/lang/Float;

    .line 2968
    .line 2969
    goto :goto_39

    .line 2970
    :cond_dd
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v9

    .line 2974
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2975
    .line 2976
    .line 2977
    move-result v9

    .line 2978
    if-eqz v9, :cond_e0

    .line 2979
    .line 2980
    instance-of v8, v0, Ljava/lang/Number;

    .line 2981
    .line 2982
    if-eqz v8, :cond_de

    .line 2983
    .line 2984
    check-cast v0, Ljava/lang/Number;

    .line 2985
    .line 2986
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2987
    .line 2988
    .line 2989
    move-result v0

    .line 2990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    check-cast v0, Ljava/lang/Float;

    .line 2995
    .line 2996
    goto :goto_39

    .line 2997
    :cond_de
    instance-of v8, v0, Ljava/lang/Float;

    .line 2998
    .line 2999
    if-nez v8, :cond_df

    .line 3000
    .line 3001
    const/4 v0, 0x0

    .line 3002
    :cond_df
    check-cast v0, Ljava/lang/Float;

    .line 3003
    .line 3004
    goto :goto_39

    .line 3005
    :cond_e0
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v9

    .line 3009
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v8

    .line 3013
    if-eqz v8, :cond_e3

    .line 3014
    .line 3015
    instance-of v8, v0, Ljava/lang/Number;

    .line 3016
    .line 3017
    if-eqz v8, :cond_e1

    .line 3018
    .line 3019
    check-cast v0, Ljava/lang/Number;

    .line 3020
    .line 3021
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3022
    .line 3023
    .line 3024
    move-result-wide v8

    .line 3025
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    check-cast v0, Ljava/lang/Float;

    .line 3030
    .line 3031
    goto :goto_39

    .line 3032
    :cond_e1
    instance-of v8, v0, Ljava/lang/Float;

    .line 3033
    .line 3034
    if-nez v8, :cond_e2

    .line 3035
    .line 3036
    const/4 v0, 0x0

    .line 3037
    :cond_e2
    check-cast v0, Ljava/lang/Float;

    .line 3038
    .line 3039
    goto :goto_39

    .line 3040
    :cond_e3
    instance-of v8, v0, Ljava/lang/Float;

    .line 3041
    .line 3042
    if-nez v8, :cond_e4

    .line 3043
    .line 3044
    const/4 v0, 0x0

    .line 3045
    :cond_e4
    check-cast v0, Ljava/lang/Float;

    .line 3046
    .line 3047
    :goto_39
    if-nez v0, :cond_f3

    .line 3048
    .line 3049
    goto/16 :goto_3b

    .line 3050
    .line 3051
    :cond_e5
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v8

    .line 3055
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v9

    .line 3059
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v9

    .line 3063
    if-eqz v9, :cond_e8

    .line 3064
    .line 3065
    instance-of v8, v0, Ljava/lang/Number;

    .line 3066
    .line 3067
    if-eqz v8, :cond_e6

    .line 3068
    .line 3069
    check-cast v0, Ljava/lang/Number;

    .line 3070
    .line 3071
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3072
    .line 3073
    .line 3074
    move-result v0

    .line 3075
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    goto/16 :goto_3a

    .line 3080
    .line 3081
    :cond_e6
    instance-of v8, v0, Ljava/lang/Float;

    .line 3082
    .line 3083
    if-nez v8, :cond_e7

    .line 3084
    .line 3085
    const/4 v0, 0x0

    .line 3086
    :cond_e7
    check-cast v0, Ljava/lang/Float;

    .line 3087
    .line 3088
    goto/16 :goto_3a

    .line 3089
    .line 3090
    :cond_e8
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v9

    .line 3094
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3095
    .line 3096
    .line 3097
    move-result v9

    .line 3098
    if-eqz v9, :cond_eb

    .line 3099
    .line 3100
    instance-of v8, v0, Ljava/lang/Number;

    .line 3101
    .line 3102
    if-eqz v8, :cond_e9

    .line 3103
    .line 3104
    check-cast v0, Ljava/lang/Number;

    .line 3105
    .line 3106
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 3107
    .line 3108
    .line 3109
    move-result-wide v8

    .line 3110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    check-cast v0, Ljava/lang/Float;

    .line 3115
    .line 3116
    goto :goto_3a

    .line 3117
    :cond_e9
    instance-of v8, v0, Ljava/lang/Float;

    .line 3118
    .line 3119
    if-nez v8, :cond_ea

    .line 3120
    .line 3121
    const/4 v0, 0x0

    .line 3122
    :cond_ea
    check-cast v0, Ljava/lang/Float;

    .line 3123
    .line 3124
    goto :goto_3a

    .line 3125
    :cond_eb
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v9

    .line 3129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3130
    .line 3131
    .line 3132
    move-result v9

    .line 3133
    if-eqz v9, :cond_ee

    .line 3134
    .line 3135
    instance-of v8, v0, Ljava/lang/Number;

    .line 3136
    .line 3137
    if-eqz v8, :cond_ec

    .line 3138
    .line 3139
    check-cast v0, Ljava/lang/Number;

    .line 3140
    .line 3141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3142
    .line 3143
    .line 3144
    move-result v0

    .line 3145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    check-cast v0, Ljava/lang/Float;

    .line 3150
    .line 3151
    goto :goto_3a

    .line 3152
    :cond_ec
    instance-of v8, v0, Ljava/lang/Float;

    .line 3153
    .line 3154
    if-nez v8, :cond_ed

    .line 3155
    .line 3156
    const/4 v0, 0x0

    .line 3157
    :cond_ed
    check-cast v0, Ljava/lang/Float;

    .line 3158
    .line 3159
    goto :goto_3a

    .line 3160
    :cond_ee
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v9

    .line 3164
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3165
    .line 3166
    .line 3167
    move-result v8

    .line 3168
    if-eqz v8, :cond_f1

    .line 3169
    .line 3170
    instance-of v8, v0, Ljava/lang/Number;

    .line 3171
    .line 3172
    if-eqz v8, :cond_ef

    .line 3173
    .line 3174
    check-cast v0, Ljava/lang/Number;

    .line 3175
    .line 3176
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v8

    .line 3180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v0

    .line 3184
    check-cast v0, Ljava/lang/Float;

    .line 3185
    .line 3186
    goto :goto_3a

    .line 3187
    :cond_ef
    instance-of v8, v0, Ljava/lang/Float;

    .line 3188
    .line 3189
    if-nez v8, :cond_f0

    .line 3190
    .line 3191
    const/4 v0, 0x0

    .line 3192
    :cond_f0
    check-cast v0, Ljava/lang/Float;

    .line 3193
    .line 3194
    goto :goto_3a

    .line 3195
    :cond_f1
    instance-of v8, v0, Ljava/lang/Float;

    .line 3196
    .line 3197
    if-nez v8, :cond_f2

    .line 3198
    .line 3199
    const/4 v0, 0x0

    .line 3200
    :cond_f2
    check-cast v0, Ljava/lang/Float;

    .line 3201
    .line 3202
    :goto_3a
    if-nez v0, :cond_f3

    .line 3203
    .line 3204
    :goto_3b
    const/4 v0, 0x0

    .line 3205
    :cond_f3
    if-eqz v0, :cond_f4

    .line 3206
    .line 3207
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v6

    .line 3211
    invoke-static {v0, v4, v6}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v9

    .line 3215
    goto :goto_3c

    .line 3216
    :cond_f4
    const/4 v9, 0x0

    .line 3217
    :goto_3c
    check-cast v9, Ljava/lang/Float;

    .line 3218
    .line 3219
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3220
    .line 3221
    const-string v4, "$this$ifNotNull"

    .line 3222
    .line 3223
    if-eqz v22, :cond_f5

    .line 3224
    .line 3225
    sget-object v6, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3226
    .line 3227
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 3228
    .line 3229
    .line 3230
    move-result v7

    .line 3231
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    int-to-float v8, v1

    .line 3235
    div-float/2addr v7, v0

    .line 3236
    mul-float/2addr v8, v7

    .line 3237
    sget-object v10, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3238
    .line 3239
    int-to-float v10, v2

    .line 3240
    mul-float/2addr v7, v10

    .line 3241
    invoke-static {v6, v8, v7, v8, v7}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v6

    .line 3245
    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v3

    .line 3249
    :cond_f5
    move-object/from16 v6, v23

    .line 3250
    .line 3251
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    const/4 v7, 0x0

    .line 3255
    if-eqz v24, :cond_f6

    .line 3256
    .line 3257
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3258
    .line 3259
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 3260
    .line 3261
    .line 3262
    move-result v10

    .line 3263
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    int-to-float v11, v1

    .line 3267
    div-float/2addr v10, v0

    .line 3268
    mul-float/2addr v10, v11

    .line 3269
    sget-object v11, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3270
    .line 3271
    const/4 v11, 0x2

    .line 3272
    invoke-static {v8, v10, v7, v11}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v8

    .line 3276
    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v3

    .line 3280
    :cond_f6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3281
    .line 3282
    .line 3283
    if-eqz v25, :cond_f7

    .line 3284
    .line 3285
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3286
    .line 3287
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 3288
    .line 3289
    .line 3290
    move-result v10

    .line 3291
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3292
    .line 3293
    .line 3294
    int-to-float v11, v2

    .line 3295
    div-float/2addr v10, v0

    .line 3296
    mul-float/2addr v10, v11

    .line 3297
    sget-object v11, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3298
    .line 3299
    const/4 v11, 0x1

    .line 3300
    invoke-static {v8, v7, v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v7

    .line 3304
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v3

    .line 3308
    :cond_f7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    if-eqz v26, :cond_f8

    .line 3312
    .line 3313
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3314
    .line 3315
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    .line 3316
    .line 3317
    .line 3318
    move-result v7

    .line 3319
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3320
    .line 3321
    .line 3322
    int-to-float v8, v1

    .line 3323
    div-float/2addr v7, v0

    .line 3324
    mul-float v11, v7, v8

    .line 3325
    .line 3326
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3327
    .line 3328
    const/4 v12, 0x0

    .line 3329
    const/16 v15, 0xe

    .line 3330
    .line 3331
    const/4 v13, 0x0

    .line 3332
    const/4 v14, 0x0

    .line 3333
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v7

    .line 3337
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v3

    .line 3341
    :cond_f8
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342
    .line 3343
    .line 3344
    if-eqz v27, :cond_f9

    .line 3345
    .line 3346
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3347
    .line 3348
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 3349
    .line 3350
    .line 3351
    move-result v7

    .line 3352
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    int-to-float v8, v2

    .line 3356
    div-float/2addr v7, v0

    .line 3357
    mul-float v12, v7, v8

    .line 3358
    .line 3359
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3360
    .line 3361
    const/4 v11, 0x0

    .line 3362
    const/16 v15, 0xd

    .line 3363
    .line 3364
    const/4 v13, 0x0

    .line 3365
    const/4 v14, 0x0

    .line 3366
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v7

    .line 3370
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v3

    .line 3374
    :cond_f9
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    if-eqz v5, :cond_fa

    .line 3378
    .line 3379
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3380
    .line 3381
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 3382
    .line 3383
    .line 3384
    move-result v5

    .line 3385
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3386
    .line 3387
    .line 3388
    int-to-float v1, v1

    .line 3389
    div-float/2addr v5, v0

    .line 3390
    mul-float v13, v5, v1

    .line 3391
    .line 3392
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3393
    .line 3394
    const/4 v11, 0x0

    .line 3395
    const/16 v15, 0xb

    .line 3396
    .line 3397
    const/4 v12, 0x0

    .line 3398
    const/4 v14, 0x0

    .line 3399
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v3

    .line 3407
    :cond_fa
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    if-eqz v9, :cond_fb

    .line 3411
    .line 3412
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 3413
    .line 3414
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 3415
    .line 3416
    .line 3417
    move-result v1

    .line 3418
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    int-to-float v2, v2

    .line 3422
    div-float/2addr v1, v0

    .line 3423
    mul-float v14, v1, v2

    .line 3424
    .line 3425
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 3426
    .line 3427
    const/4 v11, 0x0

    .line 3428
    const/4 v15, 0x7

    .line 3429
    const/4 v12, 0x0

    .line 3430
    const/4 v13, 0x0

    .line 3431
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v0

    .line 3435
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v3

    .line 3439
    :cond_fb
    return-object v3
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "horizontalScrollState"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "verticalScrollState"

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "modifier"

    .line 18
    .line 19
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget v5, Lkotlin/Result;->c:I

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "Error: "

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v7, " - modifier"

    .line 46
    .line 47
    invoke-static {v6, v5, v7}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_2
    instance-of v5, v0, Ljava/lang/String;

    .line 71
    .line 72
    const-class v10, Ljava/util/Map;

    .line 73
    .line 74
    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 75
    .line 76
    const-string v12, "#"

    .line 77
    .line 78
    const-string v13, "substring(...)"

    .line 79
    .line 80
    const-string/jumbo v14, "}"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, "{"

    .line 84
    .line 85
    .line 86
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    const-string v3, "variables"

    .line 95
    .line 96
    if-eqz v5, :cond_13

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v17, v6

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v5, v15, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-eqz v16, :cond_14

    .line 109
    .line 110
    invoke-static {v5, v14, v6}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_14

    .line 115
    .line 116
    check-cast v0, Ljava/lang/CharSequence;

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-static {v0, v5, v6, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v0, v12, v6}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v5, Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    instance-of v6, v5, Ljava/util/Map;

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    check-cast v5, Ljava/util/Map;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 v5, 0x0

    .line 156
    :goto_1
    if-nez v5, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    :cond_5
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 167
    .line 168
    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_8

    .line 181
    .line 182
    instance-of v5, v0, Ljava/lang/Number;

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/util/Map;

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_6
    instance-of v5, v0, Ljava/util/Map;

    .line 201
    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    :cond_7
    check-cast v0, Ljava/util/Map;

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    instance-of v5, v0, Ljava/lang/Number;

    .line 220
    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/util/Map;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    instance-of v5, v0, Ljava/util/Map;

    .line 237
    .line 238
    if-nez v5, :cond_a

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    :cond_a
    check-cast v0, Ljava/util/Map;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_e

    .line 253
    .line 254
    instance-of v5, v0, Ljava/lang/Number;

    .line 255
    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/util/Map;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_c
    instance-of v5, v0, Ljava/util/Map;

    .line 272
    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    :cond_d
    check-cast v0, Ljava/util/Map;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_11

    .line 288
    .line 289
    instance-of v5, v0, Ljava/lang/Number;

    .line 290
    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/util/Map;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_f
    instance-of v5, v0, Ljava/util/Map;

    .line 307
    .line 308
    if-nez v5, :cond_10

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    :cond_10
    check-cast v0, Ljava/util/Map;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_11
    instance-of v5, v0, Ljava/util/Map;

    .line 315
    .line 316
    if-nez v5, :cond_12

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    :cond_12
    check-cast v0, Ljava/util/Map;

    .line 320
    .line 321
    :goto_3
    if-nez v0, :cond_22

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_13
    move-object/from16 v17, v6

    .line 326
    .line 327
    :cond_14
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_17

    .line 342
    .line 343
    instance-of v5, v0, Ljava/lang/Number;

    .line 344
    .line 345
    if-eqz v5, :cond_15

    .line 346
    .line 347
    check-cast v0, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/util/Map;

    .line 358
    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_15
    instance-of v5, v0, Ljava/util/Map;

    .line 362
    .line 363
    if-nez v5, :cond_16

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    :cond_16
    check-cast v0, Ljava/util/Map;

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_17
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_1a

    .line 379
    .line 380
    instance-of v5, v0, Ljava/lang/Number;

    .line 381
    .line 382
    if-eqz v5, :cond_18

    .line 383
    .line 384
    check-cast v0, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/util/Map;

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_18
    instance-of v5, v0, Ljava/util/Map;

    .line 398
    .line 399
    if-nez v5, :cond_19

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    :cond_19
    check-cast v0, Ljava/util/Map;

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_1a
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_1d

    .line 414
    .line 415
    instance-of v5, v0, Ljava/lang/Number;

    .line 416
    .line 417
    if-eqz v5, :cond_1b

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/util/Map;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_1b
    instance-of v5, v0, Ljava/util/Map;

    .line 433
    .line 434
    if-nez v5, :cond_1c

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    :cond_1c
    check-cast v0, Ljava/util/Map;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_1d
    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_20

    .line 449
    .line 450
    instance-of v5, v0, Ljava/lang/Number;

    .line 451
    .line 452
    if-eqz v5, :cond_1e

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/util/Map;

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_1e
    instance-of v5, v0, Ljava/util/Map;

    .line 468
    .line 469
    if-nez v5, :cond_1f

    .line 470
    .line 471
    const/4 v0, 0x0

    .line 472
    :cond_1f
    check-cast v0, Ljava/util/Map;

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_20
    instance-of v5, v0, Ljava/util/Map;

    .line 476
    .line 477
    if-nez v5, :cond_21

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :cond_21
    check-cast v0, Ljava/util/Map;

    .line 481
    .line 482
    :goto_4
    if-nez v0, :cond_22

    .line 483
    .line 484
    :goto_5
    const/4 v0, 0x0

    .line 485
    :cond_22
    const-string v5, "gradient"

    .line 486
    .line 487
    if-eqz v0, :cond_23

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto :goto_6

    .line 499
    :cond_23
    const/4 v0, 0x0

    .line 500
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 501
    .line 502
    if-nez v0, :cond_24

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_24
    move-object v1, v0

    .line 506
    :goto_7
    const-string v4, "verticalScroll"

    .line 507
    .line 508
    :try_start_1
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 512
    goto :goto_8

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    sget v6, Lkotlin/Result;->c:I

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_25

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v10, " - verticalScroll"

    .line 531
    .line 532
    move-object/from16 v18, v5

    .line 533
    .line 534
    move-object/from16 v5, v17

    .line 535
    .line 536
    invoke-static {v5, v6, v10}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 541
    .line 542
    invoke-virtual {v10, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_25
    move-object/from16 v18, v5

    .line 547
    .line 548
    move-object/from16 v5, v17

    .line 549
    .line 550
    :goto_9
    instance-of v6, v0, Lkotlin/Result$Failure;

    .line 551
    .line 552
    if-eqz v6, :cond_26

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    :cond_26
    if-nez v0, :cond_27

    .line 556
    .line 557
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_27

    .line 562
    .line 563
    const/4 v0, 0x0

    .line 564
    :cond_27
    instance-of v6, v0, Ljava/lang/String;

    .line 565
    .line 566
    const-class v10, Ljava/lang/Boolean;

    .line 567
    .line 568
    if-eqz v6, :cond_39

    .line 569
    .line 570
    move-object v6, v0

    .line 571
    check-cast v6, Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v17, v5

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    invoke-static {v6, v15, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v16

    .line 580
    if-eqz v16, :cond_38

    .line 581
    .line 582
    invoke-static {v6, v14, v5}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    if-eqz v16, :cond_38

    .line 587
    .line 588
    check-cast v0, Ljava/lang/CharSequence;

    .line 589
    .line 590
    const/4 v5, 0x1

    .line 591
    invoke-static {v0, v6, v5, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v0, v12, v6}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_28

    .line 601
    .line 602
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    check-cast v5, Ljava/util/Map;

    .line 610
    .line 611
    invoke-static {v0, v5}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_b

    .line 616
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    instance-of v6, v5, Ljava/util/Map;

    .line 621
    .line 622
    if-eqz v6, :cond_29

    .line 623
    .line 624
    check-cast v5, Ljava/util/Map;

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_29
    const/4 v5, 0x0

    .line 628
    :goto_a
    if-nez v5, :cond_2a

    .line 629
    .line 630
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    :cond_2a
    invoke-static {v0, v5}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_b
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 639
    .line 640
    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object/from16 v19, v11

    .line 645
    .line 646
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    if-eqz v11, :cond_2d

    .line 655
    .line 656
    instance-of v5, v0, Ljava/lang/Number;

    .line 657
    .line 658
    if-eqz v5, :cond_2b

    .line 659
    .line 660
    check-cast v0, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    .line 672
    goto/16 :goto_c

    .line 673
    .line 674
    :cond_2b
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 675
    .line 676
    if-nez v5, :cond_2c

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    :cond_2c
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    goto/16 :goto_c

    .line 682
    .line 683
    :cond_2d
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-eqz v11, :cond_30

    .line 692
    .line 693
    instance-of v5, v0, Ljava/lang/Number;

    .line 694
    .line 695
    if-eqz v5, :cond_2e

    .line 696
    .line 697
    check-cast v0, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Boolean;

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_2e
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 711
    .line 712
    if-nez v5, :cond_2f

    .line 713
    .line 714
    const/4 v0, 0x0

    .line 715
    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_30
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-eqz v11, :cond_33

    .line 727
    .line 728
    instance-of v5, v0, Ljava/lang/Number;

    .line 729
    .line 730
    if-eqz v5, :cond_31

    .line 731
    .line 732
    check-cast v0, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_31
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 746
    .line 747
    if-nez v5, :cond_32

    .line 748
    .line 749
    const/4 v0, 0x0

    .line 750
    :cond_32
    check-cast v0, Ljava/lang/Boolean;

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_33
    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_36

    .line 762
    .line 763
    instance-of v5, v0, Ljava/lang/Number;

    .line 764
    .line 765
    if-eqz v5, :cond_34

    .line 766
    .line 767
    check-cast v0, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Boolean;

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_34
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 781
    .line 782
    if-nez v5, :cond_35

    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    :cond_35
    check-cast v0, Ljava/lang/Boolean;

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_36
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 789
    .line 790
    if-nez v5, :cond_37

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    :cond_37
    check-cast v0, Ljava/lang/Boolean;

    .line 794
    .line 795
    :goto_c
    if-nez v0, :cond_47

    .line 796
    .line 797
    goto/16 :goto_10

    .line 798
    .line 799
    :cond_38
    :goto_d
    move-object/from16 v19, v11

    .line 800
    .line 801
    goto :goto_e

    .line 802
    :cond_39
    move-object/from16 v17, v5

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :goto_e
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 806
    .line 807
    invoke-virtual {v5, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-eqz v11, :cond_3c

    .line 820
    .line 821
    instance-of v5, v0, Ljava/lang/Number;

    .line 822
    .line 823
    if-eqz v5, :cond_3a

    .line 824
    .line 825
    check-cast v0, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/Boolean;

    .line 836
    .line 837
    goto/16 :goto_f

    .line 838
    .line 839
    :cond_3a
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 840
    .line 841
    if-nez v5, :cond_3b

    .line 842
    .line 843
    const/4 v0, 0x0

    .line 844
    :cond_3b
    check-cast v0, Ljava/lang/Boolean;

    .line 845
    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :cond_3c
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    if-eqz v11, :cond_3f

    .line 857
    .line 858
    instance-of v5, v0, Ljava/lang/Number;

    .line 859
    .line 860
    if-eqz v5, :cond_3d

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Number;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 865
    .line 866
    .line 867
    move-result-wide v5

    .line 868
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/Boolean;

    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_3d
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 876
    .line 877
    if-nez v5, :cond_3e

    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    :cond_3e
    check-cast v0, Ljava/lang/Boolean;

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_3f
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    if-eqz v11, :cond_42

    .line 892
    .line 893
    instance-of v5, v0, Ljava/lang/Number;

    .line 894
    .line 895
    if-eqz v5, :cond_40

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Ljava/lang/Boolean;

    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_40
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 911
    .line 912
    if-nez v5, :cond_41

    .line 913
    .line 914
    const/4 v0, 0x0

    .line 915
    :cond_41
    check-cast v0, Ljava/lang/Boolean;

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_42
    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_45

    .line 927
    .line 928
    instance-of v5, v0, Ljava/lang/Number;

    .line 929
    .line 930
    if-eqz v5, :cond_43

    .line 931
    .line 932
    check-cast v0, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Ljava/lang/Boolean;

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_43
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 946
    .line 947
    if-nez v5, :cond_44

    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_45
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 954
    .line 955
    if-nez v5, :cond_46

    .line 956
    .line 957
    const/4 v0, 0x0

    .line 958
    :cond_46
    check-cast v0, Ljava/lang/Boolean;

    .line 959
    .line 960
    :goto_f
    if-nez v0, :cond_47

    .line 961
    .line 962
    :goto_10
    const/4 v0, 0x0

    .line 963
    :cond_47
    move-object/from16 v5, v18

    .line 964
    .line 965
    if-eqz v0, :cond_48

    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-static {v0, v1, v4}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    goto :goto_11

    .line 977
    :cond_48
    const/4 v0, 0x0

    .line 978
    :goto_11
    move-object v4, v0

    .line 979
    check-cast v4, Ljava/lang/Boolean;

    .line 980
    .line 981
    const-string v6, "horizontalScroll"

    .line 982
    .line 983
    :try_start_2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 987
    goto :goto_12

    .line 988
    :catchall_2
    move-exception v0

    .line 989
    sget v11, Lkotlin/Result;->c:I

    .line 990
    .line 991
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    if-eqz v11, :cond_49

    .line 1000
    .line 1001
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    move-object/from16 p1, v4

    .line 1006
    .line 1007
    const-string v4, " - horizontalScroll"

    .line 1008
    .line 1009
    move-object/from16 v18, v5

    .line 1010
    .line 1011
    move-object/from16 v5, v17

    .line 1012
    .line 1013
    invoke-static {v5, v11, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1018
    .line 1019
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_49
    move-object/from16 p1, v4

    .line 1024
    .line 1025
    move-object/from16 v18, v5

    .line 1026
    .line 1027
    :goto_13
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 1028
    .line 1029
    if-eqz v4, :cond_4a

    .line 1030
    .line 1031
    const/4 v0, 0x0

    .line 1032
    :cond_4a
    if-nez v0, :cond_4b

    .line 1033
    .line 1034
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_4b

    .line 1039
    .line 1040
    const/4 v0, 0x0

    .line 1041
    :cond_4b
    instance-of v4, v0, Ljava/lang/String;

    .line 1042
    .line 1043
    if-eqz v4, :cond_5c

    .line 1044
    .line 1045
    move-object v4, v0

    .line 1046
    check-cast v4, Ljava/lang/String;

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    invoke-static {v4, v15, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    if-eqz v11, :cond_5c

    .line 1054
    .line 1055
    invoke-static {v4, v14, v5}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    if-eqz v11, :cond_5c

    .line 1060
    .line 1061
    check-cast v0, Ljava/lang/CharSequence;

    .line 1062
    .line 1063
    const/4 v11, 0x1

    .line 1064
    invoke-static {v0, v4, v11, v13}, Lcom/google/android/gms/measurement/internal/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {v0, v12, v5}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_4c

    .line 1073
    .line 1074
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    move-object/from16 v4, v19

    .line 1079
    .line 1080
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v3, Ljava/util/Map;

    .line 1084
    .line 1085
    invoke-static {v0, v3}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    goto :goto_15

    .line 1090
    :cond_4c
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    instance-of v4, v3, Ljava/util/Map;

    .line 1095
    .line 1096
    if-eqz v4, :cond_4d

    .line 1097
    .line 1098
    check-cast v3, Ljava/util/Map;

    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_4d
    const/4 v3, 0x0

    .line 1102
    :goto_14
    if-nez v3, :cond_4e

    .line 1103
    .line 1104
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    :cond_4e
    invoke-static {v0, v3}, Lcom/utsman/composeremote/utils/LayoutVariablesKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    :goto_15
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1113
    .line 1114
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_51

    .line 1127
    .line 1128
    instance-of v2, v0, Ljava/lang/Number;

    .line 1129
    .line 1130
    if-eqz v2, :cond_4f

    .line 1131
    .line 1132
    check-cast v0, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/lang/Boolean;

    .line 1143
    .line 1144
    goto/16 :goto_16

    .line 1145
    .line 1146
    :cond_4f
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    if-nez v2, :cond_50

    .line 1149
    .line 1150
    const/4 v0, 0x0

    .line 1151
    :cond_50
    check-cast v0, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    goto/16 :goto_16

    .line 1154
    .line 1155
    :cond_51
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-eqz v2, :cond_54

    .line 1164
    .line 1165
    instance-of v2, v0, Ljava/lang/Number;

    .line 1166
    .line 1167
    if-eqz v2, :cond_52

    .line 1168
    .line 1169
    check-cast v0, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    goto :goto_16

    .line 1182
    :cond_52
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1183
    .line 1184
    if-nez v2, :cond_53

    .line 1185
    .line 1186
    const/4 v0, 0x0

    .line 1187
    :cond_53
    check-cast v0, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    goto :goto_16

    .line 1190
    :cond_54
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_57

    .line 1199
    .line 1200
    instance-of v2, v0, Ljava/lang/Number;

    .line 1201
    .line 1202
    if-eqz v2, :cond_55

    .line 1203
    .line 1204
    check-cast v0, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Ljava/lang/Boolean;

    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :cond_55
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1218
    .line 1219
    if-nez v2, :cond_56

    .line 1220
    .line 1221
    const/4 v0, 0x0

    .line 1222
    :cond_56
    check-cast v0, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_57
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-eqz v2, :cond_5a

    .line 1234
    .line 1235
    instance-of v2, v0, Ljava/lang/Number;

    .line 1236
    .line 1237
    if-eqz v2, :cond_58

    .line 1238
    .line 1239
    check-cast v0, Ljava/lang/Number;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v2

    .line 1245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Ljava/lang/Boolean;

    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :cond_58
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    if-nez v2, :cond_59

    .line 1255
    .line 1256
    const/4 v0, 0x0

    .line 1257
    :cond_59
    check-cast v0, Ljava/lang/Boolean;

    .line 1258
    .line 1259
    goto :goto_16

    .line 1260
    :cond_5a
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1261
    .line 1262
    if-nez v2, :cond_5b

    .line 1263
    .line 1264
    const/4 v0, 0x0

    .line 1265
    :cond_5b
    check-cast v0, Ljava/lang/Boolean;

    .line 1266
    .line 1267
    :goto_16
    if-nez v0, :cond_6a

    .line 1268
    .line 1269
    goto/16 :goto_18

    .line 1270
    .line 1271
    :cond_5c
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1272
    .line 1273
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_5f

    .line 1286
    .line 1287
    instance-of v2, v0, Ljava/lang/Number;

    .line 1288
    .line 1289
    if-eqz v2, :cond_5d

    .line 1290
    .line 1291
    check-cast v0, Ljava/lang/Number;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    goto/16 :goto_17

    .line 1304
    .line 1305
    :cond_5d
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    if-nez v2, :cond_5e

    .line 1308
    .line 1309
    const/4 v0, 0x0

    .line 1310
    :cond_5e
    check-cast v0, Ljava/lang/Boolean;

    .line 1311
    .line 1312
    goto/16 :goto_17

    .line 1313
    .line 1314
    :cond_5f
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_62

    .line 1323
    .line 1324
    instance-of v2, v0, Ljava/lang/Number;

    .line 1325
    .line 1326
    if-eqz v2, :cond_60

    .line 1327
    .line 1328
    check-cast v0, Ljava/lang/Number;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v2

    .line 1334
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :cond_60
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    if-nez v2, :cond_61

    .line 1344
    .line 1345
    const/4 v0, 0x0

    .line 1346
    :cond_61
    check-cast v0, Ljava/lang/Boolean;

    .line 1347
    .line 1348
    goto :goto_17

    .line 1349
    :cond_62
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-eqz v2, :cond_65

    .line 1358
    .line 1359
    instance-of v2, v0, Ljava/lang/Number;

    .line 1360
    .line 1361
    if-eqz v2, :cond_63

    .line 1362
    .line 1363
    check-cast v0, Ljava/lang/Number;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    goto :goto_17

    .line 1376
    :cond_63
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1377
    .line 1378
    if-nez v2, :cond_64

    .line 1379
    .line 1380
    const/4 v0, 0x0

    .line 1381
    :cond_64
    check-cast v0, Ljava/lang/Boolean;

    .line 1382
    .line 1383
    goto :goto_17

    .line 1384
    :cond_65
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_68

    .line 1393
    .line 1394
    instance-of v2, v0, Ljava/lang/Number;

    .line 1395
    .line 1396
    if-eqz v2, :cond_66

    .line 1397
    .line 1398
    check-cast v0, Ljava/lang/Number;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v2

    .line 1404
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, Ljava/lang/Boolean;

    .line 1409
    .line 1410
    goto :goto_17

    .line 1411
    :cond_66
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1412
    .line 1413
    if-nez v2, :cond_67

    .line 1414
    .line 1415
    const/4 v0, 0x0

    .line 1416
    :cond_67
    check-cast v0, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_68
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 1420
    .line 1421
    if-nez v2, :cond_69

    .line 1422
    .line 1423
    const/4 v0, 0x0

    .line 1424
    :cond_69
    check-cast v0, Ljava/lang/Boolean;

    .line 1425
    .line 1426
    :goto_17
    if-nez v0, :cond_6a

    .line 1427
    .line 1428
    :goto_18
    const/4 v0, 0x0

    .line 1429
    :cond_6a
    if-eqz v0, :cond_6b

    .line 1430
    .line 1431
    move-object/from16 v2, v18

    .line 1432
    .line 1433
    const/4 v5, 0x0

    .line 1434
    invoke-static {v6, v2, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    invoke-static {v0, v1, v2}, Lcom/utsman/composeremote/component/VariableAwareDelegateKt;->b(Ljava/lang/Object;Ljava/util/Map;Z)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    goto :goto_19

    .line 1443
    :cond_6b
    const/4 v7, 0x0

    .line 1444
    :goto_19
    check-cast v7, Ljava/lang/Boolean;

    .line 1445
    .line 1446
    const-string v0, "$this$ifNotNull"

    .line 1447
    .line 1448
    if-eqz p1, :cond_6d

    .line 1449
    .line 1450
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1451
    .line 1452
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    if-eqz v2, :cond_6c

    .line 1460
    .line 1461
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1462
    .line 1463
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Landroidx/compose/foundation/ScrollState;

    .line 1468
    .line 1469
    const/4 v5, 0x1

    .line 1470
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_6c
    move-object/from16 v2, p0

    .line 1475
    .line 1476
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    goto :goto_1a

    .line 1481
    :cond_6d
    move-object/from16 v2, p0

    .line 1482
    .line 1483
    move-object v1, v2

    .line 1484
    :goto_1a
    const-string v2, "<this>"

    .line 1485
    .line 1486
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    if-eqz v7, :cond_6f

    .line 1490
    .line 1491
    sget-object v2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1492
    .line 1493
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    if-eqz v3, :cond_6e

    .line 1501
    .line 1502
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 1503
    .line 1504
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Landroidx/compose/foundation/ScrollState;

    .line 1509
    .line 1510
    const/4 v6, 0x0

    .line 1511
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    :cond_6e
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    :cond_6f
    return-object v1
.end method
