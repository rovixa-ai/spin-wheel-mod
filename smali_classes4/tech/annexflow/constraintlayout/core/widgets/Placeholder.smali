.class public final Ltech/annexflow/constraintlayout/core/widgets/Placeholder;
.super Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;
.source "Placeholder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Placeholder;",
        "Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final N(IIII)V
    .locals 5

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 4
    .line 5
    iget v2, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 6
    .line 7
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v3

    .line 11
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 17
    .line 18
    aget-object v1, v1, v3

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 29
    .line 30
    aget-object v1, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v2, v1

    .line 40
    :cond_0
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v4, -0x80000000

    .line 55
    .line 56
    if-eq p1, v4, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    if-eq p1, v2, :cond_3

    .line 61
    .line 62
    move p2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :cond_3
    :goto_0
    if-eq p3, v4, :cond_5

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    if-eq p3, v2, :cond_6

    .line 75
    .line 76
    move p4, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p4, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    :cond_6
    :goto_1
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->o0:I

    .line 85
    .line 86
    iput p4, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->p0:I

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 95
    .line 96
    if-lez p1, :cond_7

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    :cond_7
    iput-boolean v3, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->n0:Z

    .line 100
    .line 101
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aget-object p1, p1, p2

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A()V

    .line 22
    .line 23
    .line 24
    sget p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->g0:F

    .line 25
    .line 26
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e0:F

    .line 27
    .line 28
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d0:F

    .line 29
    .line 30
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->g(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;Ltech/annexflow/constraintlayout/core/widgets/Placeholder;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p0, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->g(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;Ltech/annexflow/constraintlayout/core/widgets/Placeholder;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->g(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;Ltech/annexflow/constraintlayout/core/widgets/Placeholder;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p0, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->g(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;Ltech/annexflow/constraintlayout/core/widgets/Placeholder;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
