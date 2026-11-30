.class final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$2$1;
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


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$2$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$2$1;->b:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 11
    .line 12
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
