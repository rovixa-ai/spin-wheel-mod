.class public Ltech/annexflow/constraintlayout/core/state/HelperReference;
.super Ltech/annexflow/constraintlayout/core/state/ConstraintReference;
.source "HelperReference.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/state/helpers/Facade;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/HelperReference;",
        "Ltech/annexflow/constraintlayout/core/state/ConstraintReference;",
        "Ltech/annexflow/constraintlayout/core/state/helpers/Facade;",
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
.field public final l0:Ltech/annexflow/constraintlayout/core/state/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m0:Ltech/annexflow/constraintlayout/core/state/State$Helper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/state/State$Helper;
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
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->l0:Ltech/annexflow/constraintlayout/core/state/State;

    .line 15
    .line 16
    iput-object p2, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->m0:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->n0:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public apply()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-super {p0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->apply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
