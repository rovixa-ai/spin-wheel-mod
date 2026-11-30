.class public final Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;
.super Ljava/lang/Object;
.source "BasicMeasure.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Companion;,
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;,
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;",
        "",
        "Measurer",
        "Measure",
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


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 12
    .line 13
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 17
    .line 18
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILtech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)Z
    .locals 6

    .line 1
    iget-object v0, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 24
    .line 25
    invoke-virtual {p3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 30
    .line 31
    iput-boolean v1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->i:Z

    .line 32
    .line 33
    iput p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 34
    .line 35
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    move p1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, v1

    .line 46
    :goto_0
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-ne v4, v0, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget p1, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 59
    .line 60
    cmpl-float p1, p1, v4

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    move p1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move p1, v1

    .line 67
    :goto_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget v0, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 70
    .line 71
    cmpl-float v0, v0, v4

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v0, v1

    .line 78
    :goto_3
    iget-object v4, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    aget p1, v4, v1

    .line 84
    .line 85
    if-ne p1, v5, :cond_4

    .line 86
    .line 87
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v0, :cond_5

    .line 93
    .line 94
    aget p1, v4, v3

    .line 95
    .line 96
    if-ne p1, v5, :cond_5

    .line 97
    .line 98
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p2, p3, v2}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 104
    .line 105
    .line 106
    iget p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 109
    .line 110
    .line 111
    iget p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->h:Z

    .line 117
    .line 118
    iput-boolean p1, p3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 119
    .line 120
    iget p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 121
    .line 122
    invoke-virtual {p3, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D(I)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput v1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 131
    .line 132
    iget-boolean p1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->i:Z

    .line 133
    .line 134
    return p1
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 5
    .line 6
    iget v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 10
    .line 11
    iput v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    iput v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    iput v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 28
    .line 29
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->c:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 30
    .line 31
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->k0:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->M()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V
    .locals 9
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x1

    .line 20
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    iget-object v5, p1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "get(...)"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    iget-object v6, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 36
    .line 37
    aget-object v7, v6, v2

    .line 38
    .line 39
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 40
    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    aget-object v4, v6, v4

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->j0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-void
.end method
