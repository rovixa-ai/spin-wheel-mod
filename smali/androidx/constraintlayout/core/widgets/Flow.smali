.class public Landroidx/constraintlayout/core/widgets/Flow;
.super Landroidx/constraintlayout/core/widgets/VirtualLayout;
.source "Flow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;
    }
.end annotation


# instance fields
.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public final a1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;",
            ">;"
        }
    .end annotation
.end field

.field public b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public d1:[I

.field public e1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public f1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->J0:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->K0:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->L0:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->M0:I

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->N0:F

    .line 20
    .line 21
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->O0:F

    .line 22
    .line 23
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->P0:F

    .line 24
    .line 25
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->Q0:F

    .line 26
    .line 27
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->R0:F

    .line 28
    .line 29
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->S0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 38
    .line 39
    iput v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->W0:I

    .line 40
    .line 41
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:I

    .line 42
    .line 43
    iput v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    .line 44
    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->a1:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 56
    .line 57
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    .line 60
    .line 61
    iput v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->f1:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final W(IIII)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    .line 1
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v0, :cond_7

    .line 2
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 4
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    iput v12, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->D0:I

    .line 6
    iput v12, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->E0:I

    .line 7
    iput-boolean v12, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->C0:Z

    return-void

    :cond_1
    move v3, v12

    .line 8
    :goto_1
    iget v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    if-ge v3, v4, :cond_7

    .line 9
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->u0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/Guideline;

    if-eqz v5, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v4, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    .line 13
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v7, :cond_4

    iget v14, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    if-eq v14, v13, :cond_4

    if-ne v6, v7, :cond_4

    iget v14, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    if-eq v14, v13, :cond_4

    goto :goto_2

    :cond_4
    if-ne v5, v7, :cond_5

    .line 14
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    if-ne v6, v7, :cond_6

    .line 15
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 16
    :cond_6
    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->F0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    iput-object v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 17
    iput-object v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 18
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    move-result v5

    iput v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 19
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v5

    iput v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 20
    invoke-interface {v0, v4, v7}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 21
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 22
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 23
    iget v5, v7, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_7
    iget v14, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 25
    iget v15, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    .line 26
    iget v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 27
    iget v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    const/4 v4, 0x2

    .line 28
    new-array v5, v4, [I

    sub-int v6, v9, v14

    sub-int/2addr v6, v15

    .line 29
    iget v7, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    if-ne v7, v13, :cond_8

    sub-int v6, p4, v0

    sub-int/2addr v6, v3

    :cond_8
    move/from16 v26, v6

    const/4 v6, -0x1

    if-nez v7, :cond_a

    .line 30
    iget v7, v1, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    if-ne v7, v6, :cond_9

    .line 31
    iput v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 32
    :cond_9
    iget v7, v1, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    if-ne v7, v6, :cond_c

    .line 33
    iput v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    goto :goto_3

    .line 34
    :cond_a
    iget v7, v1, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    if-ne v7, v6, :cond_b

    .line 35
    iput v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 36
    :cond_b
    iget v7, v1, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    if-ne v7, v6, :cond_c

    .line 37
    iput v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    .line 38
    :cond_c
    :goto_3
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->u0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move v7, v12

    move/from16 v16, v7

    move/from16 v27, v16

    .line 39
    :goto_4
    iget v12, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    const/16 v2, 0x8

    if-ge v7, v12, :cond_e

    .line 40
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->u0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v12, v12, v7

    .line 41
    iget v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    if-ne v12, v2, :cond_d

    add-int/lit8 v16, v16, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    if-lez v16, :cond_10

    sub-int v12, v12, v16

    .line 42
    new-array v6, v12, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v7, v27

    move v12, v7

    .line 43
    :goto_5
    iget v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    if-ge v7, v4, :cond_10

    .line 44
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->u0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v4, v4, v7

    .line 45
    iget v13, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    if-eq v13, v2, :cond_f

    .line 46
    aput-object v4, v6, v12

    add-int/lit8 v12, v12, 0x1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x1

    goto :goto_5

    :cond_10
    move v13, v12

    move-object v12, v6

    .line 47
    iput-object v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->e1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 48
    iput v13, v1, Landroidx/constraintlayout/core/widgets/Flow;->f1:I

    .line 49
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:I

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/Flow;->a1:Ljava/util/ArrayList;

    if-eqz v2, :cond_6d

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v29, v14

    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v30, v14

    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v18, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_53

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    :goto_6
    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v35, v15

    move/from16 v31, v18

    :goto_7
    const/16 v28, 0x1

    goto/16 :goto_3a

    .line 50
    :cond_11
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    if-nez v13, :cond_12

    goto :goto_6

    .line 51
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 52
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    move/from16 v16, v3

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v17, v4

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v19, v5

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v20, v6

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v34, v14

    move/from16 v32, v16

    move-object/from16 v14, v17

    move/from16 v31, v18

    move-object/from16 v33, v19

    move-object/from16 v16, v7

    move/from16 v7, v26

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 53
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1a

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_8
    if-ge v3, v13, :cond_19

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v35, v15

    .line 54
    aget-object v15, v12, v3

    .line 55
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v17

    move/from16 v18, v2

    .line 56
    iget-object v2, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 57
    aget-object v2, v2, v27

    move/from16 v19, v3

    .line 58
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v3, :cond_13

    add-int/lit8 v5, v5, 0x1

    :cond_13
    move/from16 v21, v5

    if-eq v6, v7, :cond_14

    .line 59
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v2, v6

    add-int v2, v2, v17

    if-le v2, v7, :cond_15

    .line 60
    :cond_14
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_9

    :cond_15
    move/from16 v2, v27

    :goto_9
    if-nez v2, :cond_16

    if-lez v19, :cond_16

    .line 61
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-lez v3, :cond_16

    if-le v4, v3, :cond_16

    const/4 v2, 0x1

    :cond_16
    if-eqz v2, :cond_17

    .line 62
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move v2, v4

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v11, v18

    move/from16 v18, v2

    move v2, v11

    move/from16 v11, v19

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 63
    iput v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 64
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v17

    move/from16 v4, v18

    goto :goto_b

    :cond_17
    move/from16 v2, v18

    move/from16 v11, v19

    if-lez v11, :cond_18

    .line 65
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int v3, v3, v17

    add-int/2addr v3, v6

    move v6, v3

    :goto_a
    move/from16 v4, v27

    goto :goto_b

    :cond_18
    move/from16 v6, v17

    goto :goto_a

    .line 66
    :goto_b
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    add-int/lit8 v3, v11, 0x1

    move/from16 v5, v21

    move/from16 v15, v35

    goto :goto_8

    :cond_19
    move/from16 v35, v15

    goto/16 :goto_f

    :cond_1a
    move/from16 v35, v15

    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_c
    if-ge v11, v13, :cond_21

    .line 67
    aget-object v15, v12, v11

    .line 68
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v17

    .line 69
    iget-object v5, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v28, 0x1

    .line 70
    aget-object v5, v5, v28

    .line 71
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_1b

    add-int/lit8 v3, v3, 0x1

    :cond_1b
    move/from16 v18, v3

    if-eq v4, v7, :cond_1c

    .line 72
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v3, v4

    add-int v3, v3, v17

    if-le v3, v7, :cond_1d

    .line 73
    :cond_1c
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_d

    :cond_1d
    move/from16 v3, v27

    :goto_d
    if-nez v3, :cond_1e

    if-lez v11, :cond_1e

    .line 74
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-lez v5, :cond_1e

    if-gez v5, :cond_1e

    const/4 v3, 0x1

    :cond_1e
    if-eqz v3, :cond_20

    .line 75
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 76
    iput v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 77
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v4, v17

    goto :goto_e

    :cond_20
    if-lez v11, :cond_1f

    .line 78
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int v3, v3, v17

    add-int/2addr v3, v4

    move v4, v3

    .line 79
    :goto_e
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    goto :goto_c

    :cond_21
    move v5, v3

    .line 80
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 81
    iget v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 82
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 83
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    .line 84
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 85
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v27

    .line 86
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v15, :cond_23

    const/16 v28, 0x1

    .line 87
    aget-object v12, v12, v28

    if-ne v12, v15, :cond_22

    goto :goto_10

    :cond_22
    move/from16 v12, v27

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v12, 0x1

    :goto_11
    if-lez v5, :cond_25

    if-eqz v12, :cond_25

    move/from16 v5, v27

    :goto_12
    if-ge v5, v0, :cond_25

    .line 88
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    if-nez v2, :cond_24

    .line 89
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    goto :goto_13

    .line 90
    :cond_24
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_25
    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v20

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v34

    :goto_14
    if-ge v3, v0, :cond_2b

    .line 91
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    if-nez v2, :cond_28

    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_26

    add-int/lit8 v11, v3, 0x1

    .line 92
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 93
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 94
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v21, v11

    move/from16 v25, v27

    goto :goto_15

    .line 95
    :cond_26
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    move/from16 v25, v11

    move-object/from16 v21, v34

    .line 96
    :goto_15
    iget-object v11, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 97
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    .line 98
    invoke-virtual/range {v16 .. v26}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 99
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 100
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v6

    add-int/2addr v5, v6

    if-lez v3, :cond_27

    .line 101
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v5, v6

    :cond_27
    move-object/from16 v19, v11

    move/from16 v23, v27

    goto :goto_17

    :cond_28
    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_29

    add-int/lit8 v11, v3, 0x1

    .line 102
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 103
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 104
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v20, v11

    move/from16 v24, v27

    goto :goto_16

    .line 105
    :cond_29
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    move/from16 v24, v11

    move-object/from16 v20, v30

    .line 106
    :goto_16
    iget-object v11, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 107
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    .line 108
    invoke-virtual/range {v16 .. v26}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 109
    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v6

    add-int/2addr v4, v6

    .line 110
    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v3, :cond_2a

    .line 111
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v4, v6

    :cond_2a
    move-object/from16 v18, v11

    move/from16 v22, v27

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    .line 112
    :cond_2b
    aput v4, v33, v27

    const/16 v28, 0x1

    .line 113
    aput v5, v33, v28

    goto/16 :goto_7

    :cond_2c
    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v35, v15

    move/from16 v31, v18

    move/from16 v7, v26

    .line 114
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    if-nez v0, :cond_32

    .line 115
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-gtz v2, :cond_31

    move/from16 v2, v27

    move v3, v2

    move v4, v3

    :goto_18
    if-ge v2, v13, :cond_30

    if-lez v2, :cond_2d

    .line 116
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v3, v5

    .line 117
    :cond_2d
    aget-object v5, v12, v2

    if-nez v5, :cond_2e

    goto :goto_19

    .line 118
    :cond_2e
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v7, :cond_2f

    goto :goto_1a

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_30
    :goto_1a
    move/from16 v2, v27

    goto :goto_1e

    :cond_31
    move v4, v2

    goto :goto_1a

    .line 119
    :cond_32
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-gtz v2, :cond_37

    move/from16 v2, v27

    move v3, v2

    move v4, v3

    :goto_1b
    if-ge v2, v13, :cond_36

    if-lez v2, :cond_33

    .line 120
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v3, v5

    .line 121
    :cond_33
    aget-object v5, v12, v2

    if-nez v5, :cond_34

    goto :goto_1c

    .line 122
    :cond_34
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v5

    add-int/2addr v5, v3

    if-le v5, v7, :cond_35

    goto :goto_1d

    :cond_35
    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_36
    :goto_1d
    move v2, v4

    :cond_37
    move/from16 v4, v27

    .line 123
    :goto_1e
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    if-nez v3, :cond_38

    const/4 v3, 0x2

    .line 124
    new-array v3, v3, [I

    iput-object v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    :cond_38
    if-nez v2, :cond_39

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3a

    :cond_39
    if-nez v4, :cond_3b

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3b
    move/from16 v3, v27

    :goto_1f
    if-nez v3, :cond_52

    if-nez v0, :cond_3c

    int-to-float v2, v13

    int-to-float v5, v4

    div-float/2addr v2, v5

    float-to-double v5, v2

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    goto :goto_20

    :cond_3c
    int-to-float v4, v13

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-double v4, v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 127
    :goto_20
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v5, :cond_3d

    array-length v6, v5

    if-ge v6, v4, :cond_3e

    :cond_3d
    const/4 v6, 0x0

    goto :goto_21

    :cond_3e
    const/4 v6, 0x0

    .line 128
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    .line 129
    :goto_21
    new-array v5, v4, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 130
    :goto_22
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v5, :cond_40

    array-length v11, v5

    if-ge v11, v2, :cond_3f

    goto :goto_23

    .line 131
    :cond_3f
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    .line 132
    :cond_40
    :goto_23
    new-array v5, v2, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    :goto_24
    move/from16 v5, v27

    :goto_25
    if-ge v5, v4, :cond_49

    move/from16 v6, v27

    :goto_26
    if-ge v6, v2, :cond_48

    mul-int v11, v6, v4

    add-int/2addr v11, v5

    const/4 v14, 0x1

    if-ne v0, v14, :cond_41

    mul-int v11, v5, v2

    add-int/2addr v11, v6

    .line 133
    :cond_41
    array-length v14, v12

    if-lt v11, v14, :cond_42

    goto :goto_27

    .line 134
    :cond_42
    aget-object v11, v12, v11

    if-nez v11, :cond_43

    goto :goto_27

    .line 135
    :cond_43
    invoke-virtual {v1, v11, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v14

    .line 136
    iget-object v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v15, v15, v5

    if-eqz v15, :cond_44

    .line 137
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    move-result v15

    if-ge v15, v14, :cond_45

    .line 138
    :cond_44
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aput-object v11, v14, v5

    .line 139
    :cond_45
    invoke-virtual {v1, v11, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v14

    .line 140
    iget-object v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v15, v15, v6

    if-eqz v15, :cond_46

    .line 141
    invoke-virtual {v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    move-result v15

    if-ge v15, v14, :cond_47

    .line 142
    :cond_46
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aput-object v11, v14, v6

    :cond_47
    :goto_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_49
    move/from16 v5, v27

    move v6, v5

    :goto_28
    if-ge v5, v4, :cond_4c

    .line 143
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v11, v11, v5

    if-eqz v11, :cond_4b

    if-lez v5, :cond_4a

    .line 144
    iget v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v6, v14

    .line 145
    :cond_4a
    invoke-virtual {v1, v11, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v11

    add-int/2addr v11, v6

    move v6, v11

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_4c
    move/from16 v5, v27

    move v11, v5

    :goto_29
    if-ge v5, v2, :cond_4f

    .line 146
    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    aget-object v14, v14, v5

    if-eqz v14, :cond_4e

    if-lez v5, :cond_4d

    .line 147
    iget v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v11, v15

    .line 148
    :cond_4d
    invoke-virtual {v1, v14, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v14

    add-int/2addr v14, v11

    move v11, v14

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    .line 149
    :cond_4f
    aput v6, v33, v27

    const/4 v14, 0x1

    .line 150
    aput v11, v33, v14

    if-nez v0, :cond_51

    if-le v6, v7, :cond_50

    if-le v4, v14, :cond_50

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_1f

    :cond_50
    move v3, v14

    goto/16 :goto_1f

    :cond_51
    if-le v11, v7, :cond_50

    if-le v2, v14, :cond_50

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1f

    :cond_52
    const/4 v14, 0x1

    .line 151
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    aput v4, v0, v27

    .line 152
    aput v2, v0, v14

    goto/16 :goto_7

    :cond_53
    move/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v34, v14

    move/from16 v35, v15

    move/from16 v31, v18

    move/from16 v7, v26

    move-object v14, v4

    .line 153
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    if-nez v13, :cond_54

    goto/16 :goto_7

    .line 154
    :cond_54
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 155
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 156
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5b

    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_2a
    if-ge v11, v13, :cond_62

    .line 157
    aget-object v15, v12, v11

    .line 158
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v17

    .line 159
    iget-object v5, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 160
    aget-object v5, v5, v27

    .line 161
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_55

    add-int/lit8 v3, v3, 0x1

    :cond_55
    move/from16 v18, v3

    if-eq v4, v7, :cond_56

    .line 162
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v3, v4

    add-int v3, v3, v17

    if-le v3, v7, :cond_57

    .line 163
    :cond_56
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v3, :cond_57

    const/4 v3, 0x1

    goto :goto_2b

    :cond_57
    move/from16 v3, v27

    :goto_2b
    if-nez v3, :cond_58

    if-lez v11, :cond_58

    .line 164
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-lez v5, :cond_58

    rem-int v5, v11, v5

    if-nez v5, :cond_58

    const/4 v3, 0x1

    :cond_58
    if-eqz v3, :cond_5a

    .line 165
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 166
    iput v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 167
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    move/from16 v4, v17

    goto :goto_2c

    :cond_5a
    if-lez v11, :cond_59

    .line 168
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int v3, v3, v17

    add-int/2addr v3, v4

    move v4, v3

    .line 169
    :goto_2c
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    goto :goto_2a

    :cond_5b
    move/from16 v3, v27

    move v4, v3

    move v11, v4

    :goto_2d
    if-ge v11, v13, :cond_62

    .line 170
    aget-object v15, v12, v11

    .line 171
    invoke-virtual {v1, v15, v7}, Landroidx/constraintlayout/core/widgets/Flow;->Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    move-result v17

    .line 172
    iget-object v5, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v28, 0x1

    .line 173
    aget-object v5, v5, v28

    .line 174
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v6, :cond_5c

    add-int/lit8 v3, v3, 0x1

    :cond_5c
    move/from16 v18, v3

    if-eq v4, v7, :cond_5d

    .line 175
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v3, v4

    add-int v3, v3, v17

    if-le v3, v7, :cond_5e

    .line 176
    :cond_5d
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_2e

    :cond_5e
    move/from16 v3, v27

    :goto_2e
    if-nez v3, :cond_5f

    if-lez v11, :cond_5f

    .line 177
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    if-lez v5, :cond_5f

    rem-int v5, v11, v5

    if-nez v5, :cond_5f

    const/4 v3, 0x1

    :cond_5f
    if-eqz v3, :cond_61

    .line 178
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 179
    iput v11, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 180
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    move/from16 v4, v17

    goto :goto_2f

    :cond_61
    if-lez v11, :cond_60

    .line 181
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int v3, v3, v17

    add-int/2addr v3, v4

    move v4, v3

    .line 182
    :goto_2f
    invoke-virtual {v0, v15}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v18

    goto :goto_2d

    .line 183
    :cond_62
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 184
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 185
    iget v5, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 186
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    .line 187
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 188
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v27

    .line 189
    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v15, :cond_64

    const/16 v28, 0x1

    .line 190
    aget-object v12, v12, v28

    if-ne v12, v15, :cond_63

    goto :goto_30

    :cond_63
    move/from16 v12, v27

    goto :goto_31

    :cond_64
    :goto_30
    const/4 v12, 0x1

    :goto_31
    if-lez v3, :cond_66

    if-eqz v12, :cond_66

    move/from16 v3, v27

    :goto_32
    if-ge v3, v0, :cond_66

    .line 191
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    if-nez v2, :cond_65

    .line 192
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    goto :goto_33

    .line 193
    :cond_65
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v13

    sub-int v13, v7, v13

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_66
    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v20

    move/from16 v3, v27

    move v4, v3

    move v5, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v34

    :goto_34
    if-ge v3, v0, :cond_6c

    .line 194
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    if-nez v2, :cond_69

    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_67

    add-int/lit8 v11, v3, 0x1

    .line 195
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 196
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 197
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v21, v11

    move/from16 v25, v27

    goto :goto_35

    .line 198
    :cond_67
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    move/from16 v25, v11

    move-object/from16 v21, v34

    .line 199
    :goto_35
    iget-object v11, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 200
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    .line 201
    invoke-virtual/range {v16 .. v26}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 202
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 203
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v6

    add-int/2addr v5, v6

    if-lez v3, :cond_68

    .line 204
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    add-int/2addr v5, v6

    :cond_68
    move-object/from16 v19, v11

    move/from16 v23, v27

    goto :goto_37

    :cond_69
    add-int/lit8 v11, v0, -0x1

    if-ge v3, v11, :cond_6a

    add-int/lit8 v11, v3, 0x1

    .line 205
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 206
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 207
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v20, v11

    move/from16 v24, v27

    goto :goto_36

    .line 208
    :cond_6a
    iget v11, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    move/from16 v24, v11

    move-object/from16 v20, v30

    .line 209
    :goto_36
    iget-object v11, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 210
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v17, v2

    move-object/from16 v16, v6

    move/from16 v26, v7

    .line 211
    invoke-virtual/range {v16 .. v26}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 212
    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v6

    add-int/2addr v4, v6

    .line 213
    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v3, :cond_6b

    .line 214
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    add-int/2addr v4, v6

    :cond_6b
    move-object/from16 v18, v11

    move/from16 v22, v27

    :goto_37
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_34

    .line 215
    :cond_6c
    aput v4, v33, v27

    const/16 v28, 0x1

    .line 216
    aput v5, v33, v28

    goto/16 :goto_7

    :cond_6d
    move/from16 v31, v0

    move/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v29, v14

    move/from16 v35, v15

    move/from16 v7, v26

    move-object v14, v4

    .line 217
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    if-nez v13, :cond_6e

    goto/16 :goto_7

    .line 218
    :cond_6e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6f

    .line 219
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 220
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6f
    move/from16 v0, v27

    .line 221
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 222
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    const/4 v6, 0x0

    .line 223
    iput-object v6, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 224
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 225
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 226
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 227
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 228
    iput v0, v3, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 229
    iget v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 230
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 231
    iget v5, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    .line 232
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 233
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v15, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move/from16 v22, v0

    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-object/from16 v19, v0

    move/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v26}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    move-object/from16 v0, v16

    :goto_38
    const/4 v2, 0x0

    :goto_39
    if-ge v2, v13, :cond_70

    .line 234
    aget-object v3, v12, v2

    .line 235
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    .line 236
    :cond_70
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    move-result v2

    const/16 v27, 0x0

    aput v2, v33, v27

    .line 237
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    move-result v0

    const/16 v28, 0x1

    aput v0, v33, v28

    .line 238
    :goto_3a
    aget v0, v33, v27

    add-int v0, v0, v29

    add-int v0, v0, v35

    .line 239
    aget v2, v33, v28

    add-int v2, v2, v31

    add-int v2, v2, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v8, v4, :cond_71

    move v0, v9

    goto :goto_3b

    :cond_71
    if-ne v8, v3, :cond_72

    .line 240
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_3b

    :cond_72
    if-nez v8, :cond_73

    goto :goto_3b

    :cond_73
    move/from16 v0, v27

    :goto_3b
    if-ne v10, v4, :cond_74

    move/from16 v2, p4

    goto :goto_3c

    :cond_74
    if-ne v10, v3, :cond_75

    move/from16 v11, p4

    .line 241
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3c

    :cond_75
    if-nez v10, :cond_76

    goto :goto_3c

    :cond_76
    move/from16 v2, v27

    .line 242
    :goto_3c
    iput v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->D0:I

    .line 243
    iput v2, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->E0:I

    .line 244
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S(I)V

    .line 245
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 246
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->v0:I

    if-lez v0, :cond_77

    move/from16 v12, v28

    goto :goto_3d

    :cond_77
    move/from16 v12, v27

    .line 247
    :goto_3d
    iput-boolean v12, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->C0:Z

    return-void
.end method

.method public final Y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 11
    .line 12
    if-ne v1, v3, :cond_5

    .line 13
    .line 14
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v3, 0x2

    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v1, p2

    .line 26
    float-to-int v8, v1

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v8, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 34
    .line 35
    iget-object p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    aget-object v5, p2, v0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->X(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v8

    .line 51
    :cond_3
    move-object v4, p1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x3

    .line 60
    if-ne v1, p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget p2, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 68
    .line 69
    mul-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final Z(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    iget v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v6, v0

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v6, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 34
    .line 35
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    iget-object p2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38
    .line 39
    aget-object v7, p2, v2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->X(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v6

    .line 51
    :cond_3
    move-object v4, p1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x3

    .line 60
    if-ne v1, p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget p2, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:F

    .line 68
    .line 69
    mul-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    :cond_6
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final e(Landroidx/constraintlayout/core/LinearSystem;Z)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e(Landroidx/constraintlayout/core/LinearSystem;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 11
    .line 12
    iget-boolean p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->z0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:I

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->a1:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    if-eq v1, v0, :cond_19

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, v1, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, p2

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    .line 62
    .line 63
    if-eqz v1, :cond_1c

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 66
    .line 67
    if-eqz v1, :cond_1c

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    move v1, p2

    .line 76
    :goto_3
    iget v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->f1:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->e1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/Flow;->d1:[I

    .line 91
    .line 92
    aget v2, v1, p2

    .line 93
    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->N0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->N0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    iget v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 124
    .line 125
    if-ne v8, v6, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 129
    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget v8, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 133
    .line 134
    iget-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v9, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 137
    .line 138
    .line 139
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 140
    .line 141
    iput v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l0:I

    .line 142
    .line 143
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:F

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v8, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v8, :cond_9

    .line 148
    .line 149
    iget v8, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:I

    .line 150
    .line 151
    iget-object v9, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 152
    .line 153
    iget-object v10, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 154
    .line 155
    invoke-virtual {v3, v9, v10, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 163
    .line 164
    iget-object v9, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 165
    .line 166
    invoke-virtual {v3, v6, v9, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9, v6, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    move p1, p2

    .line 178
    :goto_7
    if-ge p1, v1, :cond_12

    .line 179
    .line 180
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 187
    .line 188
    if-ne v5, v6, :cond_d

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 192
    .line 193
    if-nez p1, :cond_e

    .line 194
    .line 195
    iget v7, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 196
    .line 197
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 198
    .line 199
    invoke-virtual {v3, v5, v8, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    .line 203
    .line 204
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m0:I

    .line 205
    .line 206
    iget v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->O0:F

    .line 207
    .line 208
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:F

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v7, v1, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_f

    .line 213
    .line 214
    iget v7, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 215
    .line 216
    iget-object v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 217
    .line 218
    iget-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 219
    .line 220
    invoke-virtual {v3, v8, v9, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    iget v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 228
    .line 229
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 230
    .line 231
    invoke-virtual {v3, v5, v8, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    move p1, p2

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 243
    .line 244
    move v3, p2

    .line 245
    :goto_a
    if-ge v3, v1, :cond_18

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    .line 251
    .line 252
    if-ne v5, v0, :cond_13

    .line 253
    .line 254
    mul-int v4, p1, v1

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->e1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    iget v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->c1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->b1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_16

    .line 281
    .line 282
    iget-object v8, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 283
    .line 284
    iget-object v9, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 285
    .line 286
    invoke-virtual {v4, v9, v8, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 290
    .line 291
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 294
    .line 295
    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 297
    .line 298
    iget-object v5, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 299
    .line 300
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 301
    .line 302
    invoke-virtual {v4, v8, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 306
    .line 307
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move v3, p2

    .line 323
    :goto_c
    if-ge v3, v1, :cond_1c

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 330
    .line 331
    add-int/lit8 v5, v1, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_1a

    .line 334
    .line 335
    move v5, v0

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    move v5, p2

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 355
    .line 356
    invoke-virtual {v1, p2, p1, v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->C0:Z

    .line 360
    .line 361
    return-void
.end method

.method public final j(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/HelperWidget;->j(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/constraintlayout/core/widgets/Flow;

    .line 5
    .line 6
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->H0:I

    .line 9
    .line 10
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->I0:I

    .line 13
    .line 14
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->J0:I

    .line 15
    .line 16
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->J0:I

    .line 17
    .line 18
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->K0:I

    .line 19
    .line 20
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->K0:I

    .line 21
    .line 22
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->L0:I

    .line 23
    .line 24
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->L0:I

    .line 25
    .line 26
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->M0:I

    .line 27
    .line 28
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->M0:I

    .line 29
    .line 30
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->N0:F

    .line 31
    .line 32
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->N0:F

    .line 33
    .line 34
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->O0:F

    .line 35
    .line 36
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->O0:F

    .line 37
    .line 38
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->P0:F

    .line 39
    .line 40
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->P0:F

    .line 41
    .line 42
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:F

    .line 43
    .line 44
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->Q0:F

    .line 45
    .line 46
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->R0:F

    .line 47
    .line 48
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->R0:F

    .line 49
    .line 50
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->S0:F

    .line 51
    .line 52
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->S0:F

    .line 53
    .line 54
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 55
    .line 56
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 57
    .line 58
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 59
    .line 60
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 61
    .line 62
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 63
    .line 64
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 65
    .line 66
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->W0:I

    .line 67
    .line 68
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->W0:I

    .line 69
    .line 70
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->X0:I

    .line 71
    .line 72
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:I

    .line 73
    .line 74
    iget p2, p1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    .line 75
    .line 76
    iput p2, p0, Landroidx/constraintlayout/core/widgets/Flow;->Y0:I

    .line 77
    .line 78
    iget p1, p1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    .line 79
    .line 80
    iput p1, p0, Landroidx/constraintlayout/core/widgets/Flow;->Z0:I

    .line 81
    .line 82
    return-void
.end method
