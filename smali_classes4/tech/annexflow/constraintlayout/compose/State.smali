.class public final Ltech/annexflow/constraintlayout/compose/State;
.super Ltech/annexflow/constraintlayout/core/state/State;
.source "ConstraintLayout.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/State;",
        "Ltech/annexflow/constraintlayout/core/state/State;",
        "Ltech/annexflow/constraintlayout/compose/SolverState;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final k:Landroidx/compose/ui/unit/Density;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/unit/Density;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/state/State;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/State;->k:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, p1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Ltech/annexflow/constraintlayout/compose/State;->l:J

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    new-instance p1, Ltech/annexflow/constraintlayout/compose/e;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ltech/annexflow/constraintlayout/compose/e;-><init>(Ltech/annexflow/constraintlayout/compose/State;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/State;->a:Ltech/annexflow/constraintlayout/compose/e;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Float;)I
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ltech/annexflow/constraintlayout/core/state/State;->c(Ljava/lang/Float;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
