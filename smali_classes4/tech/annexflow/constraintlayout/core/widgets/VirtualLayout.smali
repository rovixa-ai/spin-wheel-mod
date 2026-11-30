.class public Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;
.super Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
.source "VirtualLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;",
        "Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;",
        "<init>",
        "()V",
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


# instance fields
.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:I

.field public p0:I

.field public final q0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r0:Ltech/annexflow/constraintlayout/compose/Measurer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->q0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public N(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILtech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalBehavior"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verticalBehavior"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->r0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 25
    .line 26
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 27
    .line 28
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->r0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->q0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 37
    .line 38
    iput-object p4, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 39
    .line 40
    iput p3, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 41
    .line 42
    iput p5, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 43
    .line 44
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->r0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 50
    .line 51
    .line 52
    iget p2, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 55
    .line 56
    .line 57
    iget p2, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->h:Z

    .line 63
    .line 64
    iput-boolean p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 65
    .line 66
    iget p2, v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
