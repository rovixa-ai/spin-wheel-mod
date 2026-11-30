.class final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;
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

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ljava/util/ArrayList;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->e:F

    .line 11
    .line 12
    iput p5, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->f:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 11
    .line 12
    iget-object v1, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 20
    .line 21
    iget-object v1, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->f:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->d:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 37
    .line 38
    iget-object v1, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->f:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget v2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->e:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;->f:F

    .line 46
    .line 47
    :goto_0
    const/4 v3, 0x4

    .line 48
    invoke-static {v0, v1, v2, v3}, Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FI)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ltech/annexflow/constraintlayout/compose/Dimension;->a:Ltech/annexflow/constraintlayout/compose/Dimension$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ltech/annexflow/constraintlayout/compose/DimensionDescription;

    .line 57
    .line 58
    const-string v1, "spread"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/compose/DimensionDescription;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->l:[Lkotlin/reflect/KProperty;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aget-object v1, v1, v2

    .line 67
    .line 68
    iget-object v2, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->k:Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v1, v0}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
