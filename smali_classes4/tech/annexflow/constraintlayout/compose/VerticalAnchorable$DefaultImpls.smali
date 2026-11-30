.class public final Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-interface {p0, p1, v1, v0}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;->a(Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
