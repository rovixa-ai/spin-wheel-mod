.class final Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;
.super Lkotlin/properties/ObservableProperty;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/compose/ConstrainScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FloatProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;",
        "Lkotlin/properties/ObservableProperty;",
        "",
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
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstrainScope;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;FLjava/lang/String;)V
    .locals 0
    .param p2    # F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;->c:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "property"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;->c:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 24
    .line 25
    iget-object p3, p3, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 26
    .line 27
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$FloatProperty;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const-string p1, "name"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ltech/annexflow/constraintlayout/core/parser/CLNumber;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ltech/annexflow/constraintlayout/core/parser/CLNumber;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0, p1}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
