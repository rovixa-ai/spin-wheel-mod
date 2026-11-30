.class public final Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;
.super Ltech/annexflow/constraintlayout/core/state/HelperReference;
.source "AlignHorizontallyReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;",
        "Ltech/annexflow/constraintlayout/core/state/HelperReference;",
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
.field public final o0:F


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/core/state/State;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Helper;->ALIGN_VERTICALLY:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Ltech/annexflow/constraintlayout/core/state/HelperReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;->o0:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->l0:Ltech/annexflow/constraintlayout/core/state/State;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->g()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->N:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v4, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->START_TO_END:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 53
    .line 54
    iput-object v4, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 55
    .line 56
    iput-object v2, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    sget-object v3, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->END_TO_START:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 71
    .line 72
    iput-object v3, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 73
    .line 74
    iput-object v2, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->Q:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/AlignHorizontallyReference;->o0:F

    .line 93
    .line 94
    const/high16 v3, 0x3f000000    # 0.5f

    .line 95
    .line 96
    cmpg-float v3, v2, v3

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iput v2, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h:F

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-void
.end method
