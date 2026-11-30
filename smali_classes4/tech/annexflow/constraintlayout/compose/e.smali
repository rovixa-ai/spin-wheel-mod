.class public final synthetic Ltech/annexflow/constraintlayout/compose/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/state/CorePixelDp;


# instance fields
.field public final synthetic a:Ltech/annexflow/constraintlayout/compose/State;


# direct methods
.method public synthetic constructor <init>(Ltech/annexflow/constraintlayout/compose/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/e;->a:Ltech/annexflow/constraintlayout/compose/State;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/e;->a:Ltech/annexflow/constraintlayout/compose/State;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/State;->k:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float/2addr v0, p1

    .line 10
    return v0
.end method
