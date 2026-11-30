.class public final Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
.super Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;
.source "ConstraintWidgetContainer.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;",
        "Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;",
        "<init>",
        "()V",
        "Companion",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public i0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k0:I

.field public l0:Ltech/annexflow/constraintlayout/compose/Measurer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m0:Ltech/annexflow/constraintlayout/core/LinearSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n0:I

.field public o0:I

.field public p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r0:I

.field public s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->i0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 10
    .line 11
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->j0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 17
    .line 18
    new-instance v0, Ltech/annexflow/constraintlayout/core/LinearSystem;

    .line 19
    .line 20
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v1, v0, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 27
    .line 28
    iput-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 29
    .line 30
    new-array v0, v0, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 31
    .line 32
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 33
    .line 34
    const/16 v0, 0x101

    .line 35
    .line 36
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 37
    .line 38
    const-string v0, "ConstraintLayout"

    .line 39
    .line 40
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->x0:Ljava/util/HashSet;

    .line 48
    .line 49
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 50
    .line 51
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 28

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 1
    iput v2, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 2
    iput v2, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 3
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 5
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 6
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 7
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    .line 8
    aget-object v9, v6, v2

    .line 9
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->k0:I

    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    const-string v13, "get(...)"

    if-nez v0, :cond_1f

    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    iget v14, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v14, 0x1

    if-ne v0, v7, :cond_1f

    .line 10
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;->a:Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;

    .line 11
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    aget-object v15, v6, v2

    .line 14
    aget-object v12, v6, v7

    .line 15
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B()V

    .line 16
    iget-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    move/from16 v19, v5

    .line 18
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 19
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B()V

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v19

    goto :goto_0

    :cond_0
    move/from16 v19, v5

    .line 20
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v15, v5, :cond_1

    .line 21
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->E(II)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v11, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->k(I)V

    .line 23
    iput v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_2
    const/high16 v20, 0x3f000000    # 0.5f

    if-ge v6, v2, :cond_7

    move/from16 v21, v5

    .line 24
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v22, v6

    .line 25
    instance-of v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v6, :cond_5

    .line 26
    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 27
    iget v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    move/from16 v23, v15

    const/4 v15, 0x1

    if-ne v6, v15, :cond_6

    .line 28
    iget v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    const/4 v15, -0x1

    if-eq v6, v15, :cond_2

    .line 29
    invoke-virtual {v5, v6}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    goto :goto_3

    .line 30
    :cond_2
    iget v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    if-eq v6, v15, :cond_3

    .line 31
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 32
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v6

    .line 33
    iget v15, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    sub-int/2addr v6, v15

    .line 34
    invoke-virtual {v5, v6}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    goto :goto_3

    .line 35
    :cond_3
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 36
    iget v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 37
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v6, v15

    add-float v6, v6, v20

    float-to-int v6, v6

    .line 38
    invoke-virtual {v5, v6}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    :cond_4
    :goto_3
    move/from16 v15, v23

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move/from16 v23, v15

    .line 39
    instance-of v6, v5, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-eqz v6, :cond_6

    .line 40
    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->O()I

    move-result v5

    if-nez v5, :cond_6

    move/from16 v5, v21

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    move/from16 v5, v21

    move/from16 v15, v23

    :goto_4
    add-int/lit8 v6, v22, 0x1

    goto :goto_2

    :cond_7
    move/from16 v21, v5

    move/from16 v23, v15

    if-eqz v21, :cond_a

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_a

    .line 41
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 42
    instance-of v15, v6, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v15, :cond_9

    .line 43
    move-object v15, v6

    check-cast v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 44
    iget v15, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    move/from16 v21, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_8

    const/4 v5, 0x0

    .line 45
    invoke-virtual {v0, v5, v14, v6}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->b(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    move/from16 v21, v5

    goto :goto_6

    :goto_7
    add-int/lit8 v6, v21, 0x1

    move v5, v6

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5, v14, v1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->b(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    if-eqz v23, :cond_c

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_c

    .line 47
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 48
    instance-of v15, v6, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-eqz v15, :cond_b

    .line 49
    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->O()I

    move-result v15

    if-nez v15, :cond_b

    .line 50
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->N()Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x1

    .line 51
    invoke-virtual {v0, v15, v14, v6}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->b(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 52
    :cond_c
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v5, :cond_d

    .line 53
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->F(II)V

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v10, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->k(I)V

    .line 55
    iput v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v6, v2, :cond_14

    .line 56
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v21, v5

    .line 57
    instance-of v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v5, :cond_12

    .line 58
    check-cast v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 59
    iget v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    if-nez v5, :cond_11

    .line 60
    iget v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    move/from16 v22, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_e

    .line 61
    invoke-virtual {v15, v5}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    goto :goto_b

    .line 62
    :cond_e
    iget v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    if-eq v5, v6, :cond_f

    .line 63
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 64
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v5

    .line 65
    iget v6, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    sub-int/2addr v5, v6

    .line 66
    invoke-virtual {v15, v5}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    goto :goto_b

    .line 67
    :cond_f
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 68
    iget v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 69
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float v5, v5, v20

    float-to-int v5, v5

    .line 70
    invoke-virtual {v15, v5}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->M(I)V

    :cond_10
    :goto_b
    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    move/from16 v22, v6

    goto :goto_c

    :cond_12
    move/from16 v22, v6

    .line 71
    instance-of v5, v15, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-eqz v5, :cond_13

    .line 72
    check-cast v15, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->O()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_13

    move/from16 v5, v21

    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    :goto_c
    move/from16 v5, v21

    :goto_d
    add-int/lit8 v6, v22, 0x1

    goto :goto_a

    :cond_14
    move/from16 v21, v5

    if-eqz v21, :cond_16

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_16

    .line 73
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 74
    instance-of v15, v6, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v15, :cond_15

    .line 75
    move-object v15, v6

    check-cast v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 76
    iget v15, v15, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    if-nez v15, :cond_15

    const/4 v15, 0x1

    .line 77
    invoke-virtual {v0, v15, v14, v6}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->g(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v0, v6, v14, v1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->g(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    if-eqz v12, :cond_18

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_18

    .line 79
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 80
    instance-of v12, v6, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-eqz v12, :cond_17

    .line 81
    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->O()I

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_17

    .line 82
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->N()Z

    move-result v12

    if-eqz v12, :cond_17

    .line 83
    invoke-virtual {v0, v15, v14, v6}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->g(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    .line 84
    :goto_10
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;

    if-ge v5, v2, :cond_1c

    .line 85
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 86
    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->w()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)Z

    move-result v15

    if-eqz v15, :cond_1b

    .line 87
    sget-object v15, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;->b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 88
    sget-object v20, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 90
    instance-of v6, v12, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-eqz v6, :cond_1a

    .line 91
    move-object v6, v12

    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 92
    iget v6, v6, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    if-nez v6, :cond_19

    const/4 v6, 0x0

    .line 93
    invoke-virtual {v0, v6, v14, v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->g(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    .line 94
    invoke-virtual {v0, v6, v14, v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->b(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v0, v6, v14, v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->b(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 96
    invoke-virtual {v0, v6, v14, v12}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;->g(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    :cond_1b
    :goto_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    if-ge v0, v3, :cond_20

    .line 97
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 99
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->w()Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 100
    instance-of v5, v2, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    if-nez v5, :cond_1e

    .line 101
    instance-of v5, v2, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    if-nez v5, :cond_1e

    .line 102
    instance-of v5, v2, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    if-nez v5, :cond_1e

    const/4 v5, 0x0

    .line 103
    invoke-virtual {v2, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v7

    const/4 v15, 0x1

    .line 104
    invoke-virtual {v2, v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    .line 105
    sget-object v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v12, :cond_1d

    .line 106
    iget v7, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    if-eq v7, v15, :cond_1d

    if-ne v5, v12, :cond_1d

    .line 107
    iget v5, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    if-eq v5, v15, :cond_1d

    goto :goto_13

    .line 108
    :cond_1d
    new-instance v5, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    invoke-direct {v5}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 109
    iget-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 110
    sget-object v12, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    :cond_1e
    :goto_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v19, v5

    move-object/from16 v18, v6

    :cond_20
    const/4 v2, 0x2

    if-le v3, v2, :cond_22

    .line 112
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v9, v0, :cond_21

    if-ne v8, v0, :cond_22

    .line 113
    :cond_21
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    const/16 v5, 0x40

    .line 114
    invoke-virtual {v1, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x80

    .line 115
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v0, 0x1

    .line 116
    :goto_15
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    .line 117
    iput-boolean v7, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->h:Z

    .line 118
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    if-eqz v7, :cond_25

    if-eqz v0, :cond_25

    const/4 v15, 0x1

    .line 119
    iput-boolean v15, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->h:Z

    goto :goto_16

    :cond_25
    const/4 v15, 0x1

    .line 120
    :goto_16
    iget-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    const/4 v12, 0x0

    .line 121
    aget-object v0, v18, v12

    .line 122
    sget-object v14, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v14, :cond_27

    .line 123
    aget-object v0, v18, v15

    if-ne v0, v14, :cond_26

    goto :goto_17

    :cond_26
    move v14, v12

    goto :goto_18

    :cond_27
    :goto_17
    const/4 v14, 0x1

    .line 124
    :goto_18
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 125
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v3, :cond_29

    .line 126
    iget-object v12, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 128
    instance-of v15, v12, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    if-eqz v15, :cond_28

    .line 129
    check-cast v12, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    invoke-virtual {v12}, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->M()V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 130
    :cond_29
    invoke-virtual {v1, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v12

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    :goto_1a
    if-eqz v20, :cond_40

    move/from16 v21, v2

    const/16 v16, 0x1

    add-int/lit8 v2, v0, 0x1

    .line 131
    :try_start_0
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->t()V

    const/4 v5, 0x0

    .line 132
    iput v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 133
    iput v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 134
    invoke-virtual {v1, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->i(Ltech/annexflow/constraintlayout/core/LinearSystem;)V

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v3, :cond_2a

    .line 135
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 137
    invoke-virtual {v5, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->i(Ltech/annexflow/constraintlayout/core/LinearSystem;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :catch_0
    move-exception v0

    move-object/from16 v24, v10

    move/from16 v25, v14

    move/from16 v26, v15

    goto/16 :goto_21

    .line 138
    :cond_2a
    invoke-virtual {v1, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->O(Ltech/annexflow/constraintlayout/core/LinearSystem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->t0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 140
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->t0:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-virtual {v6, v10}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v24, v10

    .line 141
    :try_start_2
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    invoke-virtual {v10, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v25, v14

    move/from16 v26, v15

    const/4 v14, 0x0

    const/4 v15, 0x5

    :try_start_3
    invoke-virtual {v10, v0, v5, v14, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    const/4 v0, 0x0

    .line 143
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->t0:Ljava/lang/ref/WeakReference;

    goto :goto_1e

    :catch_1
    move-exception v0

    :goto_1c
    const/16 v20, 0x1

    goto/16 :goto_21

    :catch_2
    move-exception v0

    goto :goto_1d

    :catch_3
    move-exception v0

    move-object/from16 v24, v10

    :goto_1d
    move/from16 v25, v14

    move/from16 v26, v15

    goto :goto_1c

    :cond_2b
    move-object/from16 v24, v10

    move/from16 v25, v14

    move/from16 v26, v15

    .line 144
    :goto_1e
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 145
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 146
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 147
    invoke-virtual {v6, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 148
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    invoke-virtual {v10, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-virtual {v10, v5, v0, v14, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    const/4 v0, 0x0

    .line 150
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Ljava/lang/ref/WeakReference;

    .line 151
    :cond_2c
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 152
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 153
    invoke-virtual {v6, v11}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 154
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    invoke-virtual {v10, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-virtual {v10, v0, v5, v14, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    const/4 v0, 0x0

    .line 156
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Ljava/lang/ref/WeakReference;

    .line 157
    :cond_2d
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 158
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 159
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 160
    invoke-virtual {v6, v5}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 161
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    invoke-virtual {v10, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->l(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/SolverVariable;

    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-virtual {v10, v5, v0, v14, v15}, Ltech/annexflow/constraintlayout/core/LinearSystem;->f(Ltech/annexflow/constraintlayout/core/SolverVariable;Ltech/annexflow/constraintlayout/core/SolverVariable;II)V

    const/4 v0, 0x0

    .line 163
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->w0:Ljava/lang/ref/WeakReference;

    .line 164
    :cond_2e
    iget-object v0, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->d:Ltech/annexflow/constraintlayout/core/PriorityGoalRow;

    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/PriorityGoalRow;->g()Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 166
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->j()V

    goto :goto_20

    .line 167
    :cond_2f
    iget-boolean v5, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->h:Z

    if-eqz v5, :cond_32

    .line 168
    iget v5, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->k:I

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v5, :cond_31

    .line 169
    iget-object v14, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->g:[Ltech/annexflow/constraintlayout/core/ArrayRow;

    aget-object v14, v14, v10

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 170
    iget-boolean v14, v14, Ltech/annexflow/constraintlayout/core/ArrayRow;->e:Z

    if-nez v14, :cond_30

    .line 171
    invoke-virtual {v6, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->q(Ltech/annexflow/constraintlayout/core/PriorityGoalRow;)V

    goto :goto_20

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    .line 172
    :cond_31
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/LinearSystem;->j()V

    goto :goto_20

    .line 173
    :cond_32
    invoke-virtual {v6, v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->q(Ltech/annexflow/constraintlayout/core/PriorityGoalRow;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_20
    const/16 v20, 0x1

    goto :goto_22

    .line 174
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "EXCEPTION : "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_22
    if-eqz v20, :cond_36

    .line 176
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->b:[Z

    .line 178
    const-string v5, "flags"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    .line 179
    aput-boolean v17, v0, v21

    const/16 v5, 0x40

    .line 180
    invoke-virtual {v1, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    move-result v0

    .line 181
    invoke-virtual {v1, v6, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 182
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v10, :cond_35

    .line 184
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 186
    invoke-virtual {v5, v6, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    move/from16 v20, v0

    .line 187
    iget v0, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c:I

    move/from16 v23, v10

    const/4 v10, -0x1

    if-ne v0, v10, :cond_33

    iget v0, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d:I

    if-eq v0, v10, :cond_34

    :cond_33
    const/4 v14, 0x1

    :cond_34
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v20

    move/from16 v10, v23

    const/16 v5, 0x40

    goto :goto_23

    :cond_35
    const/4 v10, -0x1

    goto :goto_25

    :cond_36
    const/4 v10, -0x1

    .line 188
    invoke-virtual {v1, v6, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v3, :cond_37

    .line 189
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 191
    invoke-virtual {v5, v6, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_37
    const/4 v14, 0x0

    :goto_25
    const/16 v0, 0x8

    if-eqz v25, :cond_3b

    if-ge v2, v0, :cond_3b

    .line 192
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->b:[Z

    .line 194
    aget-boolean v5, v5, v21

    if-eqz v5, :cond_3b

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_26
    if-ge v5, v3, :cond_38

    .line 195
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 v23, v3

    .line 197
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 198
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v27

    add-int v3, v27, v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 199
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 200
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v23

    const/16 v0, 0x8

    goto :goto_26

    :cond_38
    move/from16 v23, v3

    .line 201
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 202
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 203
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 204
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 205
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v5, :cond_39

    .line 206
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v10

    if-ge v10, v0, :cond_39

    .line 207
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    const/16 v17, 0x0

    .line 208
    aput-object v5, v18, v17

    const/4 v14, 0x1

    const/16 v26, 0x1

    :cond_39
    if-ne v8, v5, :cond_3a

    .line 209
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v0

    if-ge v0, v3, :cond_3a

    .line 210
    invoke-virtual {v1, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    const/16 v16, 0x1

    .line 211
    aput-object v5, v18, v16

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_28

    :cond_3a
    :goto_27
    move/from16 v15, v26

    goto :goto_28

    :cond_3b
    move/from16 v23, v3

    goto :goto_27

    .line 212
    :goto_28
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 213
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 214
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 215
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v15, :cond_3e

    const/16 v17, 0x0

    .line 216
    aget-object v5, v18, v17

    sget-object v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v10, :cond_3c

    if-lez v4, :cond_3c

    if-le v0, v4, :cond_3c

    .line 217
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v0, v18, v17

    .line 218
    invoke-virtual {v1, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    const/4 v14, 0x1

    const/4 v15, 0x1

    :cond_3c
    const/16 v16, 0x1

    .line 219
    aget-object v0, v18, v16

    if-ne v0, v10, :cond_3e

    if-lez v19, :cond_3e

    move/from16 v5, v19

    if-le v3, v5, :cond_3d

    .line 220
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v0, v18, v16

    .line 221
    invoke-virtual {v1, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    const/16 v0, 0x8

    const/4 v15, 0x1

    const/16 v20, 0x1

    goto :goto_2a

    :cond_3d
    :goto_29
    move/from16 v20, v14

    const/16 v0, 0x8

    goto :goto_2a

    :cond_3e
    move/from16 v5, v19

    goto :goto_29

    :goto_2a
    if-le v2, v0, :cond_3f

    move v0, v2

    move/from16 v19, v5

    move/from16 v2, v21

    move/from16 v3, v23

    move-object/from16 v10, v24

    move/from16 v14, v25

    const/16 v5, 0x40

    const/16 v20, 0x0

    goto/16 :goto_1a

    :cond_3f
    move v0, v2

    move/from16 v19, v5

    move/from16 v2, v21

    move/from16 v3, v23

    move-object/from16 v10, v24

    move/from16 v14, v25

    const/16 v5, 0x40

    goto/16 :goto_1a

    :cond_40
    move/from16 v26, v15

    .line 222
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<tech.annexflow.constraintlayout.core.widgets.ConstraintWidget>"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iput-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    if-eqz v26, :cond_41

    const/16 v17, 0x0

    .line 224
    aput-object v9, v18, v17

    const/16 v16, 0x1

    .line 225
    aput-object v8, v18, v16

    .line 226
    :cond_41
    iget-object v0, v6, Ltech/annexflow/constraintlayout/core/LinearSystem;->m:Ltech/annexflow/constraintlayout/core/Cache;

    .line 227
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->C(Ltech/annexflow/constraintlayout/core/Cache;)V

    return-void
.end method

.method public final N(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "constraintWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "copyOf(...)"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 15
    .line 16
    add-int/2addr p2, v1

    .line 17
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-lt p2, v3, :cond_1

    .line 21
    .line 22
    array-length p2, v2

    .line 23
    mul-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 33
    .line 34
    iput-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 37
    .line 38
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 39
    .line 40
    new-instance v2, Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 41
    .line 42
    invoke-direct {v2, p1, v1}, Ltech/annexflow/constraintlayout/core/widgets/ChainHead;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 43
    .line 44
    .line 45
    aput-object v2, p2, v0

    .line 46
    .line 47
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    if-lt p2, v3, :cond_3

    .line 60
    .line 61
    array-length p2, v2

    .line 62
    mul-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p2, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 72
    .line 73
    iput-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 76
    .line 77
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 78
    .line 79
    new-instance v2, Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p1, v3}, Ltech/annexflow/constraintlayout/core/widgets/ChainHead;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 83
    .line 84
    .line 85
    aput-object v2, p2, v0

    .line 86
    .line 87
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 88
    .line 89
    add-int/2addr p1, v1

    .line 90
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 91
    .line 92
    return-void
.end method

.method public final O(Ltech/annexflow/constraintlayout/core/LinearSystem;)V
    .locals 14
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "system"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->P(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_0
    const/4 v5, 0x1

    .line 25
    const-string v6, "get(...)"

    .line 26
    .line 27
    if-ge v3, v1, :cond_1

    .line 28
    .line 29
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 39
    .line 40
    iget-object v6, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 41
    .line 42
    aput-boolean v2, v6, v2

    .line 43
    .line 44
    aput-boolean v2, v6, v5

    .line 45
    .line 46
    instance-of v6, v7, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v4, :cond_8

    .line 55
    .line 56
    move v3, v2

    .line 57
    :goto_1
    if-ge v3, v1, :cond_8

    .line 58
    .line 59
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 69
    .line 70
    instance-of v7, v4, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 75
    .line 76
    iget v7, v4, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 77
    .line 78
    move v8, v2

    .line 79
    :goto_2
    if-ge v8, v7, :cond_7

    .line 80
    .line 81
    iget-object v9, v4, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 82
    .line 83
    aget-object v9, v9, v8

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v10, v4, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->k0:Z

    .line 89
    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v9}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget v10, v4, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 100
    .line 101
    iget-object v9, v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    if-ne v10, v5, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/4 v11, 0x2

    .line 109
    if-eq v10, v11, :cond_4

    .line 110
    .line 111
    const/4 v11, 0x3

    .line 112
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_4
    aput-boolean v5, v9, v5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    aput-boolean v5, v9, v2

    .line 118
    .line 119
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->x0:Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 128
    .line 129
    .line 130
    move v4, v2

    .line 131
    :goto_5
    if-ge v4, v1, :cond_c

    .line 132
    .line 133
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 143
    .line 144
    instance-of v8, v7, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 145
    .line 146
    if-nez v8, :cond_9

    .line 147
    .line 148
    instance-of v9, v7, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 149
    .line 150
    if-eqz v9, :cond_b

    .line 151
    .line 152
    :cond_9
    if-eqz v8, :cond_a

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    invoke-virtual {v7, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 159
    .line 160
    .line 161
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const-string v7, "iterator(...)"

    .line 169
    .line 170
    if-lez v4, :cond_11

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const-string v10, "next(...)"

    .line 188
    .line 189
    if-eqz v9, :cond_f

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 199
    .line 200
    check-cast v9, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 201
    .line 202
    iget v11, v9, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 203
    .line 204
    move v12, v2

    .line 205
    :goto_8
    if-ge v12, v11, :cond_d

    .line 206
    .line 207
    iget-object v13, v9, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 208
    .line 209
    aget-object v13, v13, v12

    .line 210
    .line 211
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_e

    .line 216
    .line 217
    invoke-virtual {v9, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-ne v4, v8, :cond_c

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_10

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 254
    .line 255
    invoke-virtual {v7, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_11
    sget-object v3, Ltech/annexflow/constraintlayout/core/LinearSystem;->q:Ltech/annexflow/constraintlayout/core/LinearSystem$Companion;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-boolean v3, Ltech/annexflow/constraintlayout/core/LinearSystem;->r:Z

    .line 269
    .line 270
    if-eqz v3, :cond_16

    .line 271
    .line 272
    new-instance v11, Ljava/util/HashSet;

    .line 273
    .line 274
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 275
    .line 276
    .line 277
    move v3, v2

    .line 278
    :goto_b
    if-ge v3, v1, :cond_14

    .line 279
    .line 280
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 290
    .line 291
    instance-of v8, v4, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 292
    .line 293
    if-nez v8, :cond_13

    .line 294
    .line 295
    instance-of v8, v4, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 296
    .line 297
    if-eqz v8, :cond_12

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_12
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_14
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 307
    .line 308
    aget-object v1, v1, v2

    .line 309
    .line 310
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 311
    .line 312
    if-ne v1, v3, :cond_15

    .line 313
    .line 314
    move v12, v2

    .line 315
    goto :goto_d

    .line 316
    :cond_15
    move v12, v5

    .line 317
    :goto_d
    const/4 v13, 0x0

    .line 318
    move-object v9, p0

    .line 319
    move-object v8, p0

    .line 320
    move-object v10, p1

    .line 321
    invoke-virtual/range {v8 .. v13}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ljava/util/HashSet;IZ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_1d

    .line 336
    .line 337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 342
    .line 343
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {p0, v10, v1}, Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v10, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_16
    move-object v8, p0

    .line 359
    move-object v10, p1

    .line 360
    move p1, v2

    .line 361
    :goto_f
    if-ge p1, v1, :cond_1d

    .line 362
    .line 363
    iget-object v3, v8, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 373
    .line 374
    instance-of v4, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 375
    .line 376
    if-eqz v4, :cond_1a

    .line 377
    .line 378
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 379
    .line 380
    aget-object v7, v4, v2

    .line 381
    .line 382
    aget-object v4, v4, v5

    .line 383
    .line 384
    sget-object v9, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 385
    .line 386
    if-ne v7, v9, :cond_17

    .line 387
    .line 388
    sget-object v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 389
    .line 390
    invoke-virtual {v3, v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 391
    .line 392
    .line 393
    :cond_17
    if-ne v4, v9, :cond_18

    .line 394
    .line 395
    sget-object v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 396
    .line 397
    invoke-virtual {v3, v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    invoke-virtual {v3, v10, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 401
    .line 402
    .line 403
    if-ne v7, v9, :cond_19

    .line 404
    .line 405
    invoke-virtual {v3, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 406
    .line 407
    .line 408
    :cond_19
    if-ne v4, v9, :cond_1c

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 411
    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_1a
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/Optimizer;->a:Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v10, v3}, Ltech/annexflow/constraintlayout/core/widgets/Optimizer$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 420
    .line 421
    .line 422
    instance-of v4, v3, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 423
    .line 424
    if-nez v4, :cond_1c

    .line 425
    .line 426
    instance-of v4, v3, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 427
    .line 428
    if-eqz v4, :cond_1b

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_1b
    invoke-virtual {v3, v10, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    :goto_10
    add-int/lit8 p1, p1, 0x1

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_1d
    iget p1, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->n0:I

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    if-lez p1, :cond_1e

    .line 441
    .line 442
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/Chain;->a:Ltech/annexflow/constraintlayout/core/widgets/Chain$Companion;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {p0, v10, v0, v2}, Ltech/annexflow/constraintlayout/core/widgets/Chain$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ljava/util/ArrayList;I)V

    .line 448
    .line 449
    .line 450
    :cond_1e
    iget p1, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->o0:I

    .line 451
    .line 452
    if-lez p1, :cond_1f

    .line 453
    .line 454
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/Chain;->a:Ltech/annexflow/constraintlayout/core/widgets/Chain$Companion;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {p0, v10, v0, v5}, Ltech/annexflow/constraintlayout/core/widgets/Chain$Companion;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;Ltech/annexflow/constraintlayout/core/LinearSystem;Ljava/util/ArrayList;I)V

    .line 460
    .line 461
    .line 462
    :cond_1f
    return-void
.end method

.method public final P(I)Z
    .locals 1

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/LinearSystem;->t()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->z()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
