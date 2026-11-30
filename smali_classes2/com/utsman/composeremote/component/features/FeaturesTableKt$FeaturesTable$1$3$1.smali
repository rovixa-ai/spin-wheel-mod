.class final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;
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


# static fields
.field public static final b:Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;->b:Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->g:Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;

    .line 9
    .line 10
    iget-object v1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->c:Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 11
    .line 12
    iget-object v2, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->e:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;

    .line 13
    .line 14
    invoke-static {v0, v2}, Ltech/annexflow/constraintlayout/compose/VerticalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/VerticalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$VerticalAnchor;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->f:Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;

    .line 18
    .line 19
    iget-object v0, v1, Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;->d:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v0, v2, v1}, Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable$DefaultImpls;->a(Ltech/annexflow/constraintlayout/compose/HorizontalAnchorable;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope$HorizontalAnchor;FI)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
