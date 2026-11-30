.class public final Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;
.super Ljava/lang/Object;
.source "GuidelineReference.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/state/helpers/Facade;
.implements Ltech/annexflow/constraintlayout/core/state/Reference;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;",
        "Ltech/annexflow/constraintlayout/core/state/helpers/Facade;",
        "Ltech/annexflow/constraintlayout/core/state/Reference;",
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
.field public final a:Ltech/annexflow/constraintlayout/core/state/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:F

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->a:Ltech/annexflow/constraintlayout/core/state/State;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->d:I

    .line 13
    .line 14
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 6
    .line 7
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Guideline;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final apply()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->b:I

    .line 7
    .line 8
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 14
    .line 15
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    :goto_0
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->I:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-ge v3, v2, :cond_2

    .line 40
    .line 41
    iget-object v4, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->k0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 42
    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->d:I

    .line 49
    .line 50
    const/high16 v1, -0x40800000    # -1.0f

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->d:I

    .line 61
    .line 62
    if-le v3, v2, :cond_5

    .line 63
    .line 64
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 65
    .line 66
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 67
    .line 68
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->e:I

    .line 72
    .line 73
    if-eq v0, v2, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->e:I

    .line 81
    .line 82
    if-le v3, v2, :cond_5

    .line 83
    .line 84
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 85
    .line 86
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 87
    .line 88
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->f:F

    .line 97
    .line 98
    cmpl-float v1, v3, v1

    .line 99
    .line 100
    if-lez v1, :cond_5

    .line 101
    .line 102
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->h0:F

    .line 103
    .line 104
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->i0:I

    .line 105
    .line 106
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->j0:I

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->c:Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 10
    .line 11
    return-void
.end method

.method public final c()Ltech/annexflow/constraintlayout/core/state/helpers/Facade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GuidelineReference;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
