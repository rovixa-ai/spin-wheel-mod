.class final Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;
.super Lkotlin/properties/ObservableProperty;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/compose/ConstrainScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DpProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Landroidx/compose/ui/unit/Dp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;",
        "Lkotlin/properties/ObservableProperty;",
        "Landroidx/compose/ui/unit/Dp;",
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
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 2
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {p1, p2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    iget p2, p2, Landroidx/compose/ui/unit/Dp;->b:F

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    iget p2, p3, Landroidx/compose/ui/unit/Dp;->b:F

    .line 8
    .line 9
    const-string p3, "property"

    .line 10
    .line 11
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DpProperty;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 21
    .line 22
    iget-object p3, p3, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, v0}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
