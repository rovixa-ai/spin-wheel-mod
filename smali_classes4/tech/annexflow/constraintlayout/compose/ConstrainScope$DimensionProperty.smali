.class final Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;
.super Lkotlin/properties/ObservableProperty;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/compose/ConstrainScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DimensionProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ltech/annexflow/constraintlayout/compose/Dimension;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;",
        "Lkotlin/properties/ObservableProperty;",
        "Ltech/annexflow/constraintlayout/compose/Dimension;",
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
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;Ltech/annexflow/constraintlayout/compose/DimensionDescription;)V
    .locals 0
    .param p1    # Ltech/annexflow/constraintlayout/compose/ConstrainScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ltech/annexflow/constraintlayout/compose/Dimension;

    .line 2
    .line 3
    check-cast p3, Ltech/annexflow/constraintlayout/compose/Dimension;

    .line 4
    .line 5
    const-string v0, "property"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "oldValue"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "newValue"

    .line 16
    .line 17
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$DimensionProperty;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 21
    .line 22
    iget-object p2, p2, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p3, Ltech/annexflow/constraintlayout/compose/DimensionDescription;

    .line 29
    .line 30
    iget-object v0, p3, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->c:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 31
    .line 32
    iget-object v1, v0, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    iget-object v3, p3, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->b:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 41
    .line 42
    iget-object p3, p3, Ltech/annexflow/constraintlayout/compose/DimensionDescription;->d:Ltech/annexflow/constraintlayout/compose/DimensionSymbol;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p3, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a()Ltech/annexflow/constraintlayout/core/parser/CLElement;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance v1, Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 56
    .line 57
    new-array v2, v2, [C

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;-><init>([C)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a()Ltech/annexflow/constraintlayout/core/parser/CLElement;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "min"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p3, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p3}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a()Ltech/annexflow/constraintlayout/core/parser/CLElement;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string v0, "max"

    .line 86
    .line 87
    invoke-virtual {v1, v0, p3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/compose/DimensionSymbol;->a()Ltech/annexflow/constraintlayout/core/parser/CLElement;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string v0, "value"

    .line 95
    .line 96
    invoke-virtual {v1, v0, p3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 97
    .line 98
    .line 99
    move-object p3, v1

    .line 100
    :goto_3
    invoke-virtual {p2, p1, p3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->u(Ljava/lang/String;Ltech/annexflow/constraintlayout/core/parser/CLElement;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
