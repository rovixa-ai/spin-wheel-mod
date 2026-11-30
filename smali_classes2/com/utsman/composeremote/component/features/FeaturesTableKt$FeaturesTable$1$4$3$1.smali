.class final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;
.super Ljava/lang/Object;
.source "FeaturesTable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltech/annexflow/constraintlayout/compose/ConstrainScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;->c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->d:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 11
    .line 12
    iget-object v2, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 13
    .line 14
    invoke-static {v0, v2}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 18
    .line 19
    iget-object v1, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->e:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->f:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;->c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 27
    .line 28
    iget-object v2, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->d:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {v0, v2, v3, v4}, Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->i:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 36
    .line 37
    iget-object v0, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->f:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v4}, Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FI)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
