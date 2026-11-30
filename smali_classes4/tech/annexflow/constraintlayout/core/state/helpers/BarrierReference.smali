.class public final Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;
.super Ltech/annexflow/constraintlayout/core/state/HelperReference;
.source "BarrierReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;",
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
.field public o0:Ltech/annexflow/constraintlayout/core/state/State$Direction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p0:I

.field public q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;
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
    sget-object v0, Ltech/annexflow/constraintlayout/core/state/State$Helper;->BARRIER:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Ltech/annexflow/constraintlayout/core/state/HelperReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->o0:Ltech/annexflow/constraintlayout/core/state/State$Direction;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference$WhenMappings;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    :cond_3
    :goto_1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->j0:I

    .line 41
    .line 42
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->p0:I

    .line 48
    .line 49
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;->l0:I

    .line 50
    .line 51
    return-void
.end method

.method public final k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->p0:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->l0:Ltech/annexflow/constraintlayout/core/state/State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltech/annexflow/constraintlayout/core/state/State;->c(Ljava/lang/Float;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->p0:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 6
    .line 7
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Barrier;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->q0:Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ltech/annexflow/constraintlayout/core/state/State$Direction;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/State$Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "barrierDirection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/BarrierReference;->o0:Ltech/annexflow/constraintlayout/core/state/State$Direction;

    .line 7
    .line 8
    return-void
.end method
