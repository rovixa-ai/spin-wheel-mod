.class public final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;->b:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$3;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 23
    .line 24
    iput-boolean v2, v0, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->e:Z

    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
