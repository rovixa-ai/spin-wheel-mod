.class public final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/Measurer;

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->b:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "$this$MeasurePolicy"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "measurables"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v6, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    .line 3
    iget-object v7, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->b:Ltech/annexflow/constraintlayout/compose/Measurer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "layoutDirection"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "constraintSet"

    iget-object v9, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    if-eqz v8, :cond_0

    .line 5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v4

    int-to-long v5, v3

    shl-long/2addr v5, v10

    int-to-long v3, v4

    and-long/2addr v3, v11

    or-long/2addr v3, v5

    .line 6
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    move-object/from16 v24, v7

    move/from16 v19, v10

    move-wide/from16 v16, v11

    goto/16 :goto_22

    .line 7
    :cond_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    move-result v8

    const-string v13, "WRAP_DIMENSION"

    if-eqz v8, :cond_1

    .line 8
    sget-object v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;->b(I)Ltech/annexflow/constraintlayout/core/state/Dimension;

    move-result-object v8

    goto :goto_0

    .line 9
    :cond_1
    sget-object v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v8, Ltech/annexflow/constraintlayout/core/state/Dimension;

    invoke-direct {v8, v13}, Ltech/annexflow/constraintlayout/core/state/Dimension;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v14

    if-ltz v14, :cond_2

    .line 12
    iput v14, v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 13
    :cond_2
    :goto_0
    iget-object v14, v7, Ltech/annexflow/constraintlayout/compose/Measurer;->e:Ltech/annexflow/constraintlayout/compose/State;

    iget-object v15, v14, Ltech/annexflow/constraintlayout/core/state/State;->f:Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object v8, v15, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 16
    sget-object v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;->b(I)Ltech/annexflow/constraintlayout/core/state/Dimension;

    move-result-object v8

    goto :goto_1

    .line 17
    :cond_3
    sget-object v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v8, Ltech/annexflow/constraintlayout/core/state/Dimension;

    invoke-direct {v8, v13}, Ltech/annexflow/constraintlayout/core/state/Dimension;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v13

    if-ltz v13, :cond_4

    .line 20
    iput v13, v8, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 21
    :cond_4
    :goto_1
    iget-object v13, v14, Ltech/annexflow/constraintlayout/core/state/State;->f:Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object v8, v13, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->f0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 23
    iget-object v8, v13, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 24
    iget-object v15, v7, Ltech/annexflow/constraintlayout/compose/Measurer;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    invoke-virtual {v8, v15, v3}, Ltech/annexflow/constraintlayout/core/state/Dimension;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 25
    iget-object v8, v13, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->f0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 26
    invoke-virtual {v8, v15, v4}, Ltech/annexflow/constraintlayout/core/state/Dimension;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    move v8, v10

    move-wide/from16 v16, v11

    move-wide/from16 v10, p3

    .line 27
    iput-wide v10, v14, Ltech/annexflow/constraintlayout/compose/State;->l:J

    .line 28
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v12, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    xor-int/2addr v6, v4

    .line 29
    iput-boolean v6, v14, Ltech/annexflow/constraintlayout/core/state/State;->b:Z

    .line 30
    iget-object v6, v7, Ltech/annexflow/constraintlayout/compose/Measurer;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 31
    iget-object v6, v7, Ltech/annexflow/constraintlayout/compose/Measurer;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    iget-object v6, v7, Ltech/annexflow/constraintlayout/compose/Measurer;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 33
    invoke-virtual {v9, v2}, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->a(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 34
    iget-object v6, v14, Ltech/annexflow/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move/from16 v19, v8

    const-string v8, "next(...)"

    if-eqz v18, :cond_6

    move/from16 v18, v3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    check-cast v3, Ltech/annexflow/constraintlayout/core/state/Reference;

    invoke-interface {v3}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z()V

    move/from16 v3, v18

    move/from16 v8, v19

    goto :goto_3

    :cond_6
    move/from16 v18, v3

    .line 36
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 37
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v3, v14, Ltech/annexflow/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 39
    iget-object v3, v14, Ltech/annexflow/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 40
    iget-object v3, v14, Ltech/annexflow/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 41
    iput-boolean v4, v14, Ltech/annexflow/constraintlayout/core/state/State;->j:Z

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-string v3, "state"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v3, v9, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 45
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Ltech/annexflow/constraintlayout/compose/b;

    invoke-direct {v5, v2, v9, v14}, Ltech/annexflow/constraintlayout/compose/b;-><init>(Ljava/util/List;Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;Ltech/annexflow/constraintlayout/compose/State;)V

    iget-object v6, v9, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->d:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    iget-object v12, v9, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->f:Ltech/annexflow/constraintlayout/compose/c;

    invoke-virtual {v6, v3, v12, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move/from16 v3, v18

    .line 46
    iput-boolean v3, v9, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->e:Z

    .line 47
    invoke-static {v14, v2}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt;->a(Ltech/annexflow/constraintlayout/compose/State;Ljava/util/List;)V

    .line 48
    iget-object v5, v15, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 49
    iget-object v5, v13, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 50
    invoke-virtual {v5, v15, v3}, Ltech/annexflow/constraintlayout/core/state/Dimension;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 51
    iget-object v3, v13, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->f0:Ltech/annexflow/constraintlayout/core/state/Dimension;

    .line 52
    invoke-virtual {v3, v15, v4}, Ltech/annexflow/constraintlayout/core/state/Dimension;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 53
    iget-object v3, v14, Ltech/annexflow/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v9, v14, Ltech/annexflow/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v20, :cond_8

    .line 55
    invoke-virtual/range {v20 .. v20}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    move-result-object v12

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_7

    .line 56
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltech/annexflow/constraintlayout/core/state/Reference;

    if-nez v9, :cond_9

    .line 57
    invoke-virtual {v14, v6}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    move-result-object v9

    .line 58
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v9, v12}, Ltech/annexflow/constraintlayout/core/state/Reference;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_4

    .line 59
    :cond_a
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 61
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;

    move-result-object v12

    instance-of v12, v12, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v12, :cond_d

    .line 62
    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;

    move-result-object v4

    check-cast v4, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_d

    .line 63
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltech/annexflow/constraintlayout/core/state/Reference;

    if-nez v12, :cond_c

    .line 64
    invoke-virtual {v14, v6}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    move-result-object v12

    .line 65
    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :cond_d
    const/4 v4, 0x1

    goto :goto_6

    .line 66
    :cond_e
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 68
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v6

    .line 70
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 71
    iput-object v12, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->V:Ljava/lang/String;

    const/4 v12, 0x0

    .line 72
    iput-object v12, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 73
    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;

    move-result-object v14

    instance-of v14, v14, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;

    if-eqz v14, :cond_f

    .line 74
    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->apply()V

    .line 75
    :cond_f
    iget-object v5, v15, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v5, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    if-eqz v5, :cond_10

    .line 77
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z()V

    .line 79
    :cond_10
    iput-object v15, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    .line 80
    invoke-interface {v5, v15}, Ltech/annexflow/constraintlayout/core/state/Reference;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    .line 81
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "iterator(...)"

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v5, :cond_13

    .line 83
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    move-result-object v14

    goto :goto_a

    :cond_13
    move-object v14, v12

    :goto_a
    if-eqz v14, :cond_16

    .line 84
    iget-object v14, v5, Ltech/annexflow/constraintlayout/core/state/HelperReference;->n0:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 87
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v6}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v6

    invoke-virtual {v12, v6}, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->M(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    const/4 v12, 0x0

    goto :goto_b

    .line 88
    :cond_14
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->apply()V

    :cond_15
    :goto_c
    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    if-eqz v5, :cond_15

    .line 89
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->apply()V

    goto :goto_c

    .line 90
    :cond_17
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 92
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;

    move-result-object v5

    instance-of v5, v5, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v5, :cond_18

    .line 93
    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;

    move-result-object v5

    check-cast v5, Ltech/annexflow/constraintlayout/core/state/HelperReference;

    if-eqz v5, :cond_19

    .line 94
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    move-result-object v12

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_18

    .line 95
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/state/HelperReference;->n0:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ltech/annexflow/constraintlayout/core/state/Reference;

    if-eqz v22, :cond_1a

    .line 98
    invoke-interface/range {v22 .. v22}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v14

    invoke-virtual {v12, v14}, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->M(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_f

    :cond_1a
    move-object/from16 v22, v3

    .line 99
    instance-of v3, v14, Ltech/annexflow/constraintlayout/core/state/Reference;

    if-eqz v3, :cond_1b

    .line 100
    check-cast v14, Ltech/annexflow/constraintlayout/core/state/Reference;

    invoke-interface {v14}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v3

    invoke-virtual {v12, v3}, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->M(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :goto_10
    move-object/from16 v3, v22

    goto :goto_f

    .line 101
    :cond_1b
    const-string v3, "couldn\'t find reference for "

    .line 102
    invoke-static {v14, v3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 103
    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v14, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    move-object/from16 v22, v3

    .line 104
    invoke-interface {v4}, Ltech/annexflow/constraintlayout/core/state/Reference;->apply()V

    goto :goto_d

    .line 105
    :cond_1d
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 106
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->apply()V

    .line 108
    invoke-interface {v5}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v5

    if-eqz v5, :cond_1e

    if-eqz v4, :cond_1e

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 110
    iput-object v4, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    move/from16 v19, v8

    .line 111
    invoke-static {v14, v2}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutKt;->a(Ltech/annexflow/constraintlayout/compose/State;Ljava/util/List;)V

    .line 112
    :cond_20
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v3

    invoke-virtual {v15, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 113
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    invoke-virtual {v15, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 114
    iget-object v3, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->i0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    invoke-virtual {v3, v15}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    const/16 v3, 0x101

    .line 115
    iput v3, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 116
    sget-object v3, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    const/16 v4, 0x200

    .line 117
    invoke-virtual {v15, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v5

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sput-boolean v5, Ltech/annexflow/constraintlayout/core/LinearSystem;->r:Z

    .line 120
    iget-object v3, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->i0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    iget-object v5, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 122
    iget-object v6, v15, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 124
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v8

    .line 125
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v9

    .line 126
    sget-object v10, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget v10, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 128
    const-string v11, "get(...)"

    if-lez v6, :cond_2c

    .line 129
    iget-object v12, v15, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x40

    .line 131
    invoke-virtual {v15, v13}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v13

    .line 132
    iget-object v14, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v12, :cond_2b

    move/from16 p4, v6

    .line 133
    iget-object v6, v15, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v20, v4

    .line 135
    instance-of v4, v6, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v4, :cond_21

    :goto_13
    move/from16 v22, v12

    move/from16 v23, v13

    :goto_14
    const/16 v21, 0x1

    goto/16 :goto_16

    .line 136
    :cond_21
    instance-of v4, v6, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-eqz v4, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v13, :cond_23

    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    move/from16 v22, v12

    const/4 v4, 0x0

    .line 138
    invoke-virtual {v6, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v12

    move/from16 v23, v13

    const/4 v4, 0x1

    .line 139
    invoke-virtual {v6, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v13

    .line 140
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v4, :cond_24

    .line 141
    iget v1, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_25

    if-ne v13, v4, :cond_25

    .line 142
    iget v1, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    if-eq v1, v2, :cond_25

    move v1, v2

    goto :goto_15

    :cond_24
    const/4 v2, 0x1

    :cond_25
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_29

    .line 143
    invoke-virtual {v15, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v24

    if-eqz v24, :cond_29

    instance-of v2, v6, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    if-nez v2, :cond_29

    if-ne v12, v4, :cond_26

    .line 144
    iget v2, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    if-nez v2, :cond_26

    if-eq v13, v4, :cond_26

    .line 145
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->u()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v1, 0x1

    :cond_26
    if-ne v13, v4, :cond_27

    .line 146
    iget v2, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    if-nez v2, :cond_27

    if-eq v12, v4, :cond_27

    .line 147
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->u()Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v1, 0x1

    :cond_27
    if-eq v12, v4, :cond_28

    if-ne v13, v4, :cond_29

    .line 148
    :cond_28
    iget v2, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_29

    const/4 v1, 0x1

    :cond_29
    if-eqz v1, :cond_2a

    goto :goto_14

    .line 149
    :cond_2a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    sget-object v1, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v14, v6}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)Z

    goto :goto_14

    :goto_16
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p4

    move/from16 v12, v22

    move/from16 v13, v23

    goto/16 :goto_12

    :cond_2b
    move/from16 p4, v6

    .line 150
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    move/from16 p4, v6

    .line 151
    :goto_17
    invoke-virtual {v3, v15}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 152
    iget-object v1, v3, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    if-lez p4, :cond_2d

    .line 153
    invoke-virtual {v3, v15, v4, v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    :cond_2d
    if-lez v2, :cond_42

    .line 154
    iget-object v6, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v12, v6, v4

    .line 155
    sget-object v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v13, :cond_2e

    const/4 v12, 0x1

    :goto_18
    const/16 v21, 0x1

    goto :goto_19

    :cond_2e
    move v12, v4

    goto :goto_18

    .line 156
    :goto_19
    aget-object v6, v6, v21

    if-ne v6, v13, :cond_2f

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2f
    move v6, v4

    .line 157
    :goto_1a
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v13

    .line 158
    iget-object v14, v3, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    iget v4, v14, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 159
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 160
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v13

    .line 161
    iget v14, v14, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    move v14, v4

    move/from16 p4, v6

    move v6, v13

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_1b
    if-ge v4, v2, :cond_35

    move/from16 v20, v12

    .line 163
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v22, v4

    .line 164
    instance-of v4, v12, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    if-nez v4, :cond_30

    move-object/from16 v24, v7

    :goto_1c
    const/16 v21, 0x1

    goto/16 :goto_1d

    .line 165
    :cond_30
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v4

    move/from16 v23, v13

    .line 166
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v13

    .line 167
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    sget-object v24, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v7

    .line 168
    sget v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->l:I

    .line 169
    invoke-virtual {v3, v7, v5, v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)Z

    move-result v7

    or-int v7, v23, v7

    move/from16 v23, v7

    .line 170
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v7

    .line 171
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v0

    if-eq v7, v4, :cond_32

    .line 172
    invoke-virtual {v12, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    if-eqz v20, :cond_31

    .line 173
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v4

    iget v7, v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    add-int/2addr v4, v7

    if-le v4, v14, :cond_31

    .line 174
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v4

    iget v7, v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    add-int/2addr v4, v7

    .line 175
    sget-object v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v12, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d()I

    move-result v7

    add-int/2addr v7, v4

    .line 176
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_31
    const/16 v23, 0x1

    :cond_32
    if-eq v0, v13, :cond_34

    .line 177
    invoke-virtual {v12, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    if-eqz p4, :cond_33

    .line 178
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    move-result v0

    iget v4, v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    add-int/2addr v0, v4

    if-le v0, v6, :cond_33

    .line 179
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    move-result v0

    iget v4, v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    add-int/2addr v0, v4

    .line 180
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v12, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d()I

    move-result v4

    add-int/2addr v4, v0

    .line 181
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_33
    const/16 v23, 0x1

    .line 182
    :cond_34
    check-cast v12, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 183
    iget-boolean v0, v12, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->n0:Z

    or-int v0, v23, v0

    move v13, v0

    goto/16 :goto_1c

    :goto_1d
    add-int/lit8 v4, v22, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v20

    move-object/from16 v7, v24

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v24, v7

    move/from16 v20, v12

    move/from16 v23, v13

    const/4 v0, 0x0

    :goto_1e
    const/4 v4, 0x2

    if-ge v0, v4, :cond_43

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_41

    .line 184
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 185
    instance-of v12, v7, Ltech/annexflow/constraintlayout/core/widgets/Helper;

    if-eqz v12, :cond_36

    instance-of v12, v7, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    if-eqz v12, :cond_39

    .line 186
    :cond_36
    instance-of v12, v7, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v12, :cond_37

    goto :goto_20

    .line 187
    :cond_37
    iget v12, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    const/16 v13, 0x8

    if-ne v12, v13, :cond_38

    goto :goto_20

    .line 188
    :cond_38
    instance-of v12, v7, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    if-eqz v12, :cond_3b

    :cond_39
    :goto_20
    move/from16 v25, v0

    move-object/from16 v22, v1

    move/from16 v26, v2

    :cond_3a
    const/16 v21, 0x1

    goto/16 :goto_21

    .line 189
    :cond_3b
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v12

    .line 190
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v13

    move-object/from16 v22, v1

    .line 191
    iget v1, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f0:I

    .line 192
    sget-object v25, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget v25, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->l:I

    move/from16 v26, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3c

    .line 194
    sget v25, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->m:I

    :cond_3c
    move/from16 v2, v25

    .line 195
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5, v7}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)Z

    move-result v2

    or-int v2, v23, v2

    move/from16 v25, v0

    .line 196
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v0

    move/from16 v23, v2

    .line 197
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v2

    if-eq v0, v12, :cond_3e

    .line 198
    invoke-virtual {v7, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    if-eqz v20, :cond_3d

    .line 199
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v0

    iget v12, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    add-int/2addr v0, v12

    if-le v0, v14, :cond_3d

    .line 200
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v0

    iget v12, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->M:I

    add-int/2addr v0, v12

    .line 201
    sget-object v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d()I

    move-result v12

    add-int/2addr v12, v0

    .line 202
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_3d
    const/16 v23, 0x1

    :cond_3e
    if-eq v2, v13, :cond_40

    .line 203
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    if-eqz p4, :cond_3f

    .line 204
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    move-result v0

    iget v2, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    add-int/2addr v0, v2

    if-le v0, v6, :cond_3f

    .line 205
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    move-result v0

    iget v2, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->N:I

    add-int/2addr v0, v2

    .line 206
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d()I

    move-result v2

    add-int/2addr v2, v0

    .line 207
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3f
    const/16 v23, 0x1

    .line 208
    :cond_40
    iget-boolean v0, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    if-eqz v0, :cond_3a

    .line 209
    iget v0, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f0:I

    if-eq v1, v0, :cond_3a

    const/16 v21, 0x1

    const/16 v23, 0x1

    :goto_21
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v22

    move/from16 v0, v25

    move/from16 v2, v26

    goto/16 :goto_1f

    :cond_41
    move/from16 v25, v0

    move-object/from16 v22, v1

    move/from16 v26, v2

    const/16 v21, 0x1

    if-eqz v23, :cond_43

    add-int/lit8 v0, v25, 0x1

    .line 210
    invoke-virtual {v3, v15, v0, v8, v9}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V

    move-object/from16 v1, v22

    move/from16 v2, v26

    const/16 v23, 0x0

    goto/16 :goto_1e

    :cond_42
    move-object/from16 v24, v7

    .line 211
    :cond_43
    iput v10, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 212
    sget-object v0, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    const/16 v1, 0x200

    .line 213
    invoke-virtual {v15, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v1

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    sput-boolean v1, Ltech/annexflow/constraintlayout/core/LinearSystem;->r:Z

    .line 216
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v0

    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v19

    int-to-long v0, v1

    and-long v0, v0, v16

    or-long v3, v2, v0

    .line 217
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    move-object/from16 v0, p0

    .line 218
    :goto_22
    iget-object v1, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    shr-long v1, v3, v19

    long-to-int v1, v1

    and-long v2, v3, v16

    long-to-int v2, v2

    .line 219
    new-instance v3, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;

    move-object/from16 v4, p2

    move-object/from16 v5, v24

    invoke-direct {v3, v5, v4}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$2$1;-><init>(Ltech/annexflow/constraintlayout/compose/Measurer;Ljava/util/List;)V

    move-object/from16 v4, p1

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
